package defpackage;

import android.accounts.Account;
import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lzp extends kxq {
    public final Context a;
    public final int b;
    public final String c;
    public final int d;
    public final boolean e;
    public final String f;

    public lzp(Context context, Looper looper, kxb kxbVar, ktx ktxVar, kty ktyVar, int i, String str) {
        super(context, looper, 4, kxbVar, ktxVar, ktyVar);
        this.a = context;
        this.b = i;
        Account account = kxbVar.a;
        this.c = account != null ? account.name : null;
        this.d = 1;
        this.e = true;
        this.f = str;
    }

    @Override // defpackage.kww
    public final boolean N() {
        return true;
    }

    @Override // defpackage.kww, defpackage.ktq
    public final int a() {
        return 12600000;
    }

    @Override // defpackage.kww
    protected final /* synthetic */ IInterface b(IBinder iBinder) {
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.wallet.internal.IOwService");
        return queryLocalInterface instanceof lzm ? (lzm) queryLocalInterface : new lzm(iBinder);
    }

    @Override // defpackage.kww
    protected final String c() {
        return "com.google.android.gms.wallet.internal.IOwService";
    }

    @Override // defpackage.kww
    protected final String d() {
        return "com.google.android.gms.wallet.service.BIND";
    }

    @Override // defpackage.kww
    public final boolean f() {
        return true;
    }

    @Override // defpackage.kww
    public final ksm[] g() {
        return lyg.j;
    }
}
