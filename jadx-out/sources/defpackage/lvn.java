package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lvn extends kxq implements ktq {
    public final kxb a;
    public final Integer b;
    private final boolean c;
    private final Bundle d;

    public lvn(Context context, Looper looper, kxb kxbVar, Bundle bundle, ktx ktxVar, kty ktyVar) {
        super(context, looper, 44, kxbVar, ktxVar, ktyVar);
        this.c = true;
        this.a = kxbVar;
        this.d = bundle;
        this.b = kxbVar.h;
    }

    @Override // defpackage.kww, defpackage.ktq
    public final int a() {
        return 12451000;
    }

    @Override // defpackage.kww
    protected final /* synthetic */ IInterface b(IBinder iBinder) {
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.signin.internal.ISignInService");
        return queryLocalInterface instanceof lvl ? (lvl) queryLocalInterface : new lvl(iBinder);
    }

    @Override // defpackage.kww
    protected final String c() {
        return "com.google.android.gms.signin.internal.ISignInService";
    }

    @Override // defpackage.kww
    protected final String d() {
        return "com.google.android.gms.signin.service.START";
    }

    @Override // defpackage.kww
    protected final Bundle h() {
        kxb kxbVar = this.a;
        String packageName = this.p.getPackageName();
        String str = kxbVar.e;
        if (!packageName.equals(str)) {
            this.d.putString("com.google.android.gms.signin.internal.realClientPackageName", str);
        }
        return this.d;
    }

    @Override // defpackage.kww, defpackage.ktq
    public final boolean i() {
        return this.c;
    }
}
