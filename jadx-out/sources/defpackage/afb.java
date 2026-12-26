package defpackage;

import android.util.Log;
import androidx.car.app.FailureResponse;
import androidx.car.app.IOnDoneCallback;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class afb implements afe {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ IOnDoneCallback a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ afb(IOnDoneCallback iOnDoneCallback, Object obj, String str, int i) {
        this.$cid = i;
        this.a = iOnDoneCallback;
        this.c = obj;
        this.b = str;
    }

    @Override // defpackage.afe
    public final Object a() {
        aeq aeqVar;
        int i = this.$cid;
        IOnDoneCallback iOnDoneCallback = this.a;
        if (i != 0) {
            Object obj = this.c;
            if (obj == null) {
                aeqVar = null;
            } else {
                try {
                    aeqVar = new aeq(obj);
                } catch (aew e) {
                    aam.f(iOnDoneCallback, (String) this.b, e);
                }
            }
            iOnDoneCallback.onSuccess(aeqVar);
        } else {
            try {
                iOnDoneCallback.onFailure(new aeq(new FailureResponse((Throwable) this.b)));
            } catch (aew e2) {
                Log.e("CarApp.Dispatch", "Serialization failure in ".concat(String.valueOf(this.c)), e2);
            }
        }
        return null;
    }

    public /* synthetic */ afb(IOnDoneCallback iOnDoneCallback, Throwable th, String str, int i) {
        this.$cid = i;
        this.a = iOnDoneCallback;
        this.b = th;
        this.c = str;
    }
}
