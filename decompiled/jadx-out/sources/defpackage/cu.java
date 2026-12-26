package defpackage;

import android.util.Log;
import java.util.ArrayList;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
final class cu implements rc {
    private final /* synthetic */ int $cid;
    final /* synthetic */ de a;

    public cu(de deVar, int i) {
        this.$cid = i;
        this.a = deVar;
    }

    @Override // defpackage.rc
    public final /* synthetic */ void a(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            de deVar = this.a;
            rb rbVar = (rb) obj;
            cw cwVar = (cw) deVar.w.pollLast();
            if (cwVar == null) {
                toString();
                Log.w("FragmentManager", "No Activities were started for result for ".concat(toString()));
                return;
            }
            eho ehoVar = deVar.C;
            String str = cwVar.a;
            cd c = ehoVar.c(str);
            if (c == null) {
                Log.w("FragmentManager", "Activity result delivered for unknown Fragment ".concat(String.valueOf(str)));
                return;
            } else {
                c.onActivityResult(cwVar.b, rbVar.a, rbVar.b);
                return;
            }
        }
        if (i != 1) {
            de deVar2 = this.a;
            rb rbVar2 = (rb) obj;
            cw cwVar2 = (cw) deVar2.w.pollFirst();
            if (cwVar2 == null) {
                toString();
                Log.w("FragmentManager", "No IntentSenders were started for ".concat(toString()));
                return;
            }
            eho ehoVar2 = deVar2.C;
            String str2 = cwVar2.a;
            cd c2 = ehoVar2.c(str2);
            if (c2 == null) {
                Log.w("FragmentManager", "Intent Sender result delivered for unknown Fragment ".concat(String.valueOf(str2)));
                return;
            } else {
                c2.onActivityResult(cwVar2.b, rbVar2.a, rbVar2.b);
                return;
            }
        }
        Map map = (Map) obj;
        String[] strArr = (String[]) map.keySet().toArray(new String[0]);
        ArrayList arrayList = new ArrayList(map.values());
        int[] iArr = new int[arrayList.size()];
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            iArr[i2] = true != ((Boolean) arrayList.get(i2)).booleanValue() ? -1 : 0;
        }
        de deVar3 = this.a;
        cw cwVar3 = (cw) deVar3.w.pollFirst();
        if (cwVar3 == null) {
            toString();
            Log.w("FragmentManager", "No permissions were requested for ".concat(toString()));
            return;
        }
        eho ehoVar3 = deVar3.C;
        String str3 = cwVar3.a;
        cd c3 = ehoVar3.c(str3);
        if (c3 == null) {
            Log.w("FragmentManager", "Permission request result delivered for unknown Fragment ".concat(String.valueOf(str3)));
        } else {
            c3.onRequestPermissionsResult(cwVar3.b, strArr, iArr);
        }
    }
}
