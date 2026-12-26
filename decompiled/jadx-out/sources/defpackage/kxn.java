package defpackage;

import android.accounts.Account;
import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.common.api.Scope;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class kxn extends kyx {
    public static final Parcelable.Creator CREATOR = new fi(15);
    public static final Scope[] a = new Scope[0];
    public static final ksm[] b = new ksm[0];
    public final int c;
    public final int d;
    public final int e;
    public String f;
    public IBinder g;
    public Scope[] h;
    public Bundle i;
    public Account j;
    public ksm[] k;
    public ksm[] l;
    public boolean m;
    public int n;
    public boolean o;
    public String p;

    public kxn(int i, int i2, int i3, String str, IBinder iBinder, Scope[] scopeArr, Bundle bundle, Account account, ksm[] ksmVarArr, ksm[] ksmVarArr2, boolean z, int i4, boolean z2, String str2) {
        scopeArr = scopeArr == null ? a : scopeArr;
        bundle = bundle == null ? new Bundle() : bundle;
        ksmVarArr = ksmVarArr == null ? b : ksmVarArr;
        ksmVarArr2 = ksmVarArr2 == null ? b : ksmVarArr2;
        this.c = i;
        this.d = i2;
        this.e = i3;
        if ("com.google.android.gms".equals(str)) {
            this.f = "com.google.android.gms";
        } else {
            this.f = str;
        }
        if (i < 2) {
            Account account2 = null;
            if (iBinder != null) {
                IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IAccountAccessor");
                kyb kybVar = queryLocalInterface instanceof kyb ? (kyb) queryLocalInterface : new kyb(iBinder);
                if (kybVar != null) {
                    long clearCallingIdentity = Binder.clearCallingIdentity();
                    try {
                        try {
                            kyc kycVar = new kyc();
                            Parcel c = kybVar.c();
                            gbs.e(c, kycVar);
                            kybVar.e(3, c);
                            account2 = kycVar.a;
                        } catch (RemoteException unused) {
                            Log.w("AccountAccessor", "Remote account accessor probably died");
                        }
                    } finally {
                        Binder.restoreCallingIdentity(clearCallingIdentity);
                    }
                }
            }
            this.j = account2;
        } else {
            this.g = iBinder;
            this.j = account;
        }
        this.h = scopeArr;
        this.i = bundle;
        this.k = ksmVarArr;
        this.l = ksmVarArr2;
        this.m = z;
        this.n = i4;
        this.o = z2;
        this.p = str2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        fi.a(this, parcel, i);
    }
}
