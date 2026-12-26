package defpackage;

import android.os.Bundle;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lhd extends lhw {
    final /* synthetic */ String a;
    final /* synthetic */ String b;
    final /* synthetic */ Bundle c;
    final /* synthetic */ lie d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lhd(lie lieVar, String str, String str2, Bundle bundle) {
        super(lieVar, true);
        this.a = str;
        this.b = str2;
        this.c = bundle;
        this.d = lieVar;
    }

    @Override // defpackage.lhw
    public final void a() {
        lgo lgoVar = this.d.e;
        lac.aw(lgoVar);
        lgoVar.clearConditionalUserProperty(this.a, this.b, this.c);
    }
}
