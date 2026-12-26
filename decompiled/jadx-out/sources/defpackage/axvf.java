package defpackage;

import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class axvf implements axvo {
    public final axvo a;

    public axvf(axvo axvoVar) {
        this.a = axvoVar;
    }

    @Override // defpackage.axvo
    public final Iterator a() {
        return new axve(this, 0);
    }
}
