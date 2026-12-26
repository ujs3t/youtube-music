package defpackage;

import android.view.View;

/* compiled from: PG */
/* loaded from: classes.dex */
final class jv extends mi {
    final /* synthetic */ jw a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jv(jw jwVar, View view) {
        super(view);
        this.a = jwVar;
    }

    @Override // defpackage.mi
    public final jh a() {
        jx jxVar = this.a.a.i;
        if (jxVar == null) {
            return null;
        }
        return jxVar.a();
    }

    @Override // defpackage.mi
    public final boolean b() {
        this.a.a.k();
        return true;
    }

    @Override // defpackage.mi
    public final boolean c() {
        jz jzVar = this.a.a;
        if (jzVar.l != null) {
            return false;
        }
        jzVar.h();
        return true;
    }
}
