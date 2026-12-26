package defpackage;

import android.os.Bundle;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class lhv extends lhw {
    final /* synthetic */ String a;
    final /* synthetic */ String b;
    final /* synthetic */ Bundle c;
    final /* synthetic */ boolean d;
    final /* synthetic */ lie e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lhv(lie lieVar, String str, String str2, Bundle bundle, boolean z) {
        super(lieVar, true);
        this.a = str;
        this.b = str2;
        this.c = bundle;
        this.d = z;
        this.e = lieVar;
    }

    @Override // defpackage.lhw
    public final void a() {
        lie lieVar = this.e;
        long j = lieVar.f;
        long j2 = this.f;
        if (j < 157) {
            lgo lgoVar = lieVar.e;
            lac.aw(lgoVar);
            lgoVar.logEvent(this.a, this.b, this.c, this.d, true, j2);
        } else {
            long j3 = this.g;
            lgo lgoVar2 = lieVar.e;
            lac.aw(lgoVar2);
            lgoVar2.logEventWithElapsedTime(this.a, this.b, this.c, this.d, true, j2, j3);
        }
    }
}
