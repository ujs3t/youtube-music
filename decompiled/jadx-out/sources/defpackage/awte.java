package defpackage;

import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awte implements Iterable {
    final awmz a;
    final Object b;

    public awte(awmz awmzVar, Object obj) {
        this.a = awmzVar;
        this.b = obj;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        axow axowVar = new axow(this.b);
        this.a.ar(axowVar);
        return new awtd(axowVar);
    }
}
