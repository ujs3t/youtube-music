package defpackage;

import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awtc implements Iterable {
    final aywk a;

    public awtc(aywk aywkVar) {
        this.a = aywkVar;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        awtb awtbVar = new awtb();
        awwy awwyVar = new awwy(awmz.C(this.a));
        awpf awpfVar = auya.j;
        awwyVar.ar(awtbVar);
        return awtbVar;
    }
}
