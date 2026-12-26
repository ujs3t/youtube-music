package defpackage;

import android.content.Context;
import android.content.Intent;
import java.util.ArrayList;
import java.util.LinkedHashMap;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class rr extends rk {
    @Override // defpackage.rk
    public final /* bridge */ /* synthetic */ Intent a(Context context, Object obj) {
        String[] strArr = (String[]) obj;
        strArr.getClass();
        Intent putExtra = new Intent("androidx.activity.result.contract.action.REQUEST_PERMISSIONS").putExtra("androidx.activity.result.contract.extra.PERMISSIONS", strArr);
        putExtra.getClass();
        return putExtra;
    }

    @Override // defpackage.rk
    public final /* bridge */ /* synthetic */ Object b(int i, Intent intent) {
        if (i != -1 || intent == null) {
            return axqj.a;
        }
        String[] stringArrayExtra = intent.getStringArrayExtra("androidx.activity.result.contract.extra.PERMISSIONS");
        int[] intArrayExtra = intent.getIntArrayExtra("androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS");
        if (intArrayExtra == null || stringArrayExtra == null) {
            return axqj.a;
        }
        ArrayList arrayList = new ArrayList(intArrayExtra.length);
        for (int i2 : intArrayExtra) {
            arrayList.add(Boolean.valueOf(i2 == 0));
        }
        return axts.P(auya.P(auya.ap(stringArrayExtra), arrayList));
    }

    @Override // defpackage.rk
    public final /* bridge */ /* synthetic */ zl c(Context context, Object obj) {
        String[] strArr = (String[]) obj;
        strArr.getClass();
        int length = strArr.length;
        if (length == 0) {
            return new zl(axqj.a);
        }
        for (String str : strArr) {
            if (apn.c(context, str) != 0) {
                return null;
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(axuh.f(axts.I(length), 16));
        for (String str2 : strArr) {
            axpi axpiVar = new axpi(str2, Boolean.TRUE);
            linkedHashMap.put(axpiVar.a, axpiVar.b);
        }
        return new zl(linkedHashMap);
    }
}
