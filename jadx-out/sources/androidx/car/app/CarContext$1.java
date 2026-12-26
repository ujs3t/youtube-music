package androidx.car.app;

import androidx.car.app.IOnRequestPermissionsListener;
import defpackage.be;
import defpackage.bfo;
import defpackage.bfp;
import defpackage.xx;
import defpackage.yf;
import java.util.Arrays;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class CarContext$1 extends IOnRequestPermissionsListener.Stub {
    final /* synthetic */ xx this$0;
    final /* synthetic */ Executor val$executor;
    final /* synthetic */ bfp val$lifecycle;
    final /* synthetic */ yf val$listener;

    CarContext$1(xx xxVar, bfp bfpVar, Executor executor, yf yfVar) {
        this.val$lifecycle = bfpVar;
        this.val$executor = executor;
        this.val$listener = yfVar;
        this.this$0 = xxVar;
    }

    @Override // androidx.car.app.IOnRequestPermissionsListener
    public int getInterfaceVersion() {
        return 1;
    }

    @Override // androidx.car.app.IOnRequestPermissionsListener
    public void onRequestPermissionsResult(String[] strArr, String[] strArr2) {
        if (this.val$lifecycle.a().a(bfo.c)) {
            this.val$executor.execute(new be((Object) this.val$listener, (Object) Arrays.asList(strArr), (Object) Arrays.asList(strArr2), 2, (byte[]) null));
        }
    }
}
