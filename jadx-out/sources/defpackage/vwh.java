package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class vwh implements vwe {
    private final avrw a;
    private final giu b;

    public vwh(avrw avrwVar, Optional optional) {
        avrwVar.getClass();
        this.a = avrwVar;
        this.b = (giu) optional.orElse(null);
    }

    @Override // defpackage.vwe
    public final void a() {
        if (this.b != null) {
            ajar.a("rive-android-v1", new String[0]);
        }
        ((aenu) this.a.jg()).a();
    }
}
