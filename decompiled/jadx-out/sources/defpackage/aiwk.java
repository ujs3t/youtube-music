package defpackage;

import android.text.TextUtils;
import android.util.Log;
import android.util.Pair;
import java.util.concurrent.ExecutionException;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class aiwk implements lvt {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ aiwk(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [aivf, java.lang.Object] */
    @Override // defpackage.lvt
    public final Object a(lwf lwfVar) {
        Exception e;
        int i = this.$cid;
        if (i != 0) {
            if (i == 1) {
                return !lwfVar.j() ? mkf.C(aiwu.d(lwfVar)) : mkf.D(new Pair((String) lwfVar.f(), this.a));
            }
            if (!lwfVar.j()) {
                throw new ExecutionException(lwfVar.e());
            }
            String str = (String) lwfVar.f();
            if (!TextUtils.isEmpty(str)) {
                Object obj = this.a;
                if (str.endsWith((String) obj)) {
                    return obj;
                }
            }
            throw new ExecutionException(new IllegalArgumentException("Unexpected Error: FID NOT matching!"));
        }
        if (lwfVar.j() || (e = lwfVar.e()) == null || TextUtils.isEmpty(e.getMessage()) || !e.getMessage().contains("FID_ALREADY_USED:")) {
            return lwfVar;
        }
        Object obj2 = this.a;
        Log.w("FirebaseMessaging", "FID_ALREADY_USED Detected. Retrying with FID cache clearing!");
        aiwu aiwuVar = (aiwu) obj2;
        aiwuVar.b.g();
        return aiwuVar.b();
    }
}
