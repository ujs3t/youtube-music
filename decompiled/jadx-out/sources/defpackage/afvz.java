package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afvz implements afvy {
    public final axnq a = axnq.aG(Boolean.FALSE);
    public afvy b;
    public awog c;

    @Override // defpackage.afvy
    public final awmz a() {
        return this.a.p();
    }

    @Override // defpackage.afvy
    public final void b() {
        Object obj = this.c;
        if (obj != null) {
            axmw.f((AtomicReference) obj);
        }
        afvy afvyVar = this.b;
        if (afvyVar != null) {
            afvyVar.b();
        }
    }
}
