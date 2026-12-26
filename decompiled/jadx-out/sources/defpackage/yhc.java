package defpackage;

import android.os.Bundle;
import j$.util.Optional;

/* compiled from: PG */
@Deprecated
/* loaded from: classes4.dex */
public abstract class yhc extends yhl {
    public abstract yhp a();

    @Override // defpackage.yhl
    public abstract yhu b();

    @Override // defpackage.yhl
    public abstract String c();

    @Override // defpackage.yhl
    public abstract yhx d();

    @Override // defpackage.yhl
    public final Bundle e() {
        Bundle e = super.e();
        e.putBoolean("displayInAvailableList", false);
        return e;
    }

    @Override // defpackage.yhl
    public final Optional f() {
        return Optional.of(d().b);
    }

    @Override // defpackage.yhl
    public final String g() {
        return "cloudPairedDevice";
    }

    @Override // defpackage.yhl
    public final boolean h(yhl yhlVar) {
        return (yhlVar instanceof yhc) && b().equals(yhlVar.b()) && d().equals(yhlVar.d());
    }

    @Override // defpackage.yhl
    public final boolean i() {
        return true;
    }

    @Override // defpackage.yhl
    public final int j() {
        return 4;
    }
}
