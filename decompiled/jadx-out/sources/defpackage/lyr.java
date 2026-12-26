package defpackage;

import android.accounts.Account;
import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.common.api.Status;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lyr extends kuw {
    final /* synthetic */ lyy a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lyr(ktz ktzVar, lyy lyyVar) {
        super(lyt.a, ktzVar);
        this.a = lyyVar;
    }

    @Override // com.google.android.gms.common.api.internal.BasePendingResult
    protected final /* bridge */ /* synthetic */ kuf a(Status status) {
        return new lza(status, new lyz(new byte[0]));
    }

    @Override // defpackage.kuw
    protected final /* bridge */ /* synthetic */ void b(ktm ktmVar) {
        lzp lzpVar = (lzp) ktmVar;
        lzo lzoVar = new lzo(this);
        int i = lzpVar.b;
        String packageName = lzpVar.a.getPackageName();
        String str = lzpVar.c;
        int i2 = lzpVar.d;
        boolean z = lzpVar.e;
        String str2 = lzpVar.f;
        Bundle bundle = new Bundle();
        bundle.putInt("com.google.android.gms.wallet.EXTRA_ENVIRONMENT", i);
        bundle.putBoolean("com.google.android.gms.wallet.EXTRA_USING_ANDROID_PAY_BRAND", z);
        bundle.putString("androidPackageName", packageName);
        boolean isEmpty = TextUtils.isEmpty(str);
        lyy lyyVar = this.a;
        if (!isEmpty) {
            bundle.putParcelable("com.google.android.gms.wallet.EXTRA_BUYER_ACCOUNT", new Account(str, "com.google"));
        }
        bundle.putInt("com.google.android.gms.wallet.EXTRA_THEME", i2);
        bundle.putString("com.google.android.gms.wallet.EXTRA_WALLET_CLIENT_ID", str2);
        try {
            lzm lzmVar = (lzm) lzpVar.C();
            Parcel c = lzmVar.c();
            gbs.c(c, lyyVar);
            gbs.c(c, bundle);
            gbs.e(c, lzoVar);
            lzmVar.f(15, c);
        } catch (RemoteException e) {
            Log.e("WalletClientImpl", "RemoteException getting client token", e);
            lzoVar.b(Status.c, new lyz(new byte[0]));
        }
    }

    @Override // defpackage.kux
    public final /* bridge */ /* synthetic */ void c(Object obj) {
        super.l((kuf) obj);
    }
}
