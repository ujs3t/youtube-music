package defpackage;

import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axvj implements axvo {
    public final axvo a;
    public final boolean b;
    public final axta c;

    public axvj(axvo axvoVar, boolean z, axta axtaVar) {
        this.a = axvoVar;
        this.b = z;
        this.c = axtaVar;
    }

    @Override // defpackage.axvo
    public final Iterator a() {
        return new axvi(this);
    }
}
