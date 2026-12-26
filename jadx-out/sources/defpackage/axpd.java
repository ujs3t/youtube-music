package defpackage;

import java.io.Serializable;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class axpd implements Serializable, axpf {
    private final Object a;

    public axpd(Object obj) {
        this.a = obj;
    }

    @Override // defpackage.axpf
    public final Object a() {
        return this.a;
    }

    @Override // defpackage.axpf
    public final boolean b() {
        return true;
    }

    public final String toString() {
        return String.valueOf(this.a);
    }
}
