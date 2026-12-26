package defpackage;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class ajmw implements Iterator {
    final /* synthetic */ ajmy a;
    private int b = -1;

    public ajmw(ajmy ajmyVar) {
        this.a = ajmyVar;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        ajmy ajmyVar = this.a;
        ajmyVar.c();
        return this.b + 1 < ajmyVar.b;
    }

    @Override // java.util.Iterator
    public final /* bridge */ /* synthetic */ Object next() {
        ajmy ajmyVar = this.a;
        ajmyVar.c();
        int i = this.b + 1;
        if (i >= ajmyVar.b) {
            throw new NoSuchElementException();
        }
        this.b = i;
        return (ajmv) ajmyVar.a[i];
    }
}
