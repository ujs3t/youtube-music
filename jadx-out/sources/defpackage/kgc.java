package defpackage;

import android.accounts.Account;
import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.text.TextUtils;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class kgc extends kxq {
    private final Bundle a;

    public kgc(Context context, Looper looper, kxb kxbVar, kgb kgbVar, kvd kvdVar, kvz kvzVar) {
        super(context, looper, 16, kxbVar, kvdVar, kvzVar);
        this.a = kgbVar == null ? new Bundle() : new Bundle(kgbVar.a);
    }

    @Override // defpackage.kww, defpackage.ktq
    public final int a() {
        return 12451000;
    }

    @Override // defpackage.kww
    protected final /* synthetic */ IInterface b(IBinder iBinder) {
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.auth.api.internal.IAuthService");
        return queryLocalInterface instanceof kge ? (kge) queryLocalInterface : new kge(iBinder);
    }

    @Override // defpackage.kww
    protected final String c() {
        return "com.google.android.gms.auth.api.internal.IAuthService";
    }

    @Override // defpackage.kww
    protected final String d() {
        return "com.google.android.gms.auth.service.START";
    }

    @Override // defpackage.kww
    public final boolean f() {
        return true;
    }

    @Override // defpackage.kww
    protected final Bundle h() {
        return this.a;
    }

    @Override // defpackage.kww, defpackage.ktq
    public final boolean i() {
        kxb kxbVar = this.H;
        Account account = kxbVar.a;
        if (!TextUtils.isEmpty(account != null ? account.name : null)) {
            if (((ejm) kxbVar.d.get(kga.a)) != null) {
                throw null;
            }
            if (!kxbVar.b.isEmpty()) {
                return true;
            }
        }
        return false;
    }
}
