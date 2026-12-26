package defpackage;

import java.util.Iterator;
import java.util.Map;
import java.util.NoSuchElementException;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kee implements Iterator {
    protected int a;
    public kec b;
    public final Map[] c;
    final /* synthetic */ kef d;

    public kee(kef kefVar) {
        String[] strArr;
        this.d = kefVar;
        Map[] mapArr = null;
        if (!kefVar.a() && (strArr = kefVar.i) != null) {
            mapArr = new Map[strArr.length];
        }
        this.c = mapArr;
    }

    @Override // java.util.Iterator
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final ked next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        kef kefVar = this.d;
        int i = this.a;
        ked kedVar = new ked(kefVar, i, this);
        this.a = i + 1;
        return kedVar;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        kef kefVar = this.d;
        return !kefVar.a() && this.a < kefVar.g;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
