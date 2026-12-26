package androidx.car.app.utils;

import androidx.car.app.IOnDoneCallback;
import defpackage.aeq;
import defpackage.ye;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class RemoteUtils$1 extends IOnDoneCallback.Stub {
    final /* synthetic */ ye val$callback;

    public RemoteUtils$1(ye yeVar) {
        this.val$callback = yeVar;
    }

    @Override // androidx.car.app.IOnDoneCallback
    public int getInterfaceVersion() {
        return 1;
    }

    @Override // androidx.car.app.IOnDoneCallback
    public void onFailure(aeq aeqVar) {
        this.val$callback.a();
    }

    @Override // androidx.car.app.IOnDoneCallback
    public void onSuccess(aeq aeqVar) {
        this.val$callback.b();
    }
}
