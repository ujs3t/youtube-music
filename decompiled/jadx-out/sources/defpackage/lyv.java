package defpackage;

import android.accounts.Account;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Parcelable;
import android.os.SystemClock;
import com.google.android.gms.wallet.shared.BuyFlowConfig;
import java.util.UUID;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class lyv {
    public final Intent a;
    protected final Bundle b;
    private final boolean c;
    private final qff d;
    private final qff e;

    public lyv(Context context, String str, String str2, boolean z) {
        Intent intent = new Intent();
        this.a = intent;
        intent.setPackage("com.google.android.gms");
        intent.setAction(str);
        Bundle bundle = new Bundle();
        this.b = bundle;
        qff qffVar = new qff(new lzq());
        ((lzq) qffVar.a).c = bundle;
        this.e = qffVar;
        qff qffVar2 = new qff(new BuyFlowConfig());
        String packageName = context.getPackageName();
        BuyFlowConfig buyFlowConfig = (BuyFlowConfig) qffVar2.a;
        buyFlowConfig.c = packageName;
        buyFlowConfig.d = str2;
        this.d = qffVar2;
        this.c = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [android.os.Parcelable, java.lang.Object] */
    public final Intent a() {
        lzq lzqVar = (lzq) this.e.a;
        ?? r1 = this.d.a;
        BuyFlowConfig buyFlowConfig = (BuyFlowConfig) r1;
        buyFlowConfig.b = lzqVar;
        if (buyFlowConfig.a == null) {
            buyFlowConfig.a = UUID.randomUUID().toString();
        }
        Intent intent = this.a;
        intent.putExtra("com.google.android.gms.wallet.buyFlowConfig", (Parcelable) r1);
        if (this.c) {
            Account account = buyFlowConfig.b.b;
            lac.ax(account, "Buyer account is required");
            intent.putExtra("com.google.android.gms.wallet.account", account);
        }
        if (intent.getLongExtra("com.google.android.gms.wallet.intentBuildTimeMs", 0L) == 0) {
            intent.putExtra("com.google.android.gms.wallet.intentBuildTimeMs", SystemClock.elapsedRealtime());
        }
        f();
        return intent;
    }

    public final void b(Account account) {
        ((lzq) this.e.a).b = account;
    }

    public final void c(lzc lzcVar) {
        ((lzq) this.e.a).f = lzcVar;
    }

    public final void d(int i) {
        ((lzq) this.e.a).a = i;
    }

    public final void e(int i) {
        ((lzq) this.e.a).e = i;
    }

    protected void f() {
        throw null;
    }
}
