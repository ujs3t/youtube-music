package defpackage;

import android.accounts.Account;
import android.os.Binder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Process;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kyc extends gbr implements IInterface {
    Account a;

    public kyc() {
        super("com.google.android.gms.common.internal.IAccountAccessorCallback");
        this.a = null;
    }

    @Override // defpackage.gbr
    protected final boolean D(int i, Parcel parcel, Parcel parcel2) {
        if (i != 2) {
            return false;
        }
        Account account = (Account) gbs.a(parcel, Account.CREATOR);
        gbs.b(parcel);
        if (Binder.getCallingUid() != Process.myUid()) {
            throw new SecurityException("Caller is not trusted");
        }
        this.a = account;
        parcel2.writeNoException();
        return true;
    }
}
