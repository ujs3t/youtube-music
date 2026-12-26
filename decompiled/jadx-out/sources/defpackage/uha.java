package defpackage;

import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class uha implements Iterator {
    final /* synthetic */ uhb a;
    private int b = 0;
    private int c;
    private ugz d;
    private ugz e;
    private Object f;
    private final ugy g;

    public uha(uhb uhbVar, ugy ugyVar) {
        this.a = uhbVar;
        this.g = ugyVar;
        this.c = uhbVar.b;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        ugz ugzVar;
        ugz ugzVar2 = this.e;
        if (ugzVar2 != null && (this.f != null || ugzVar2.b)) {
            return true;
        }
        while (true) {
            ugz ugzVar3 = this.e;
            if (ugzVar3 == null) {
                do {
                    int i = this.b;
                    ugz[] ugzVarArr = this.a.a;
                    if (i >= ugzVarArr.length) {
                        break;
                    }
                    this.b = i + 1;
                    ugzVar = ugzVarArr[i];
                    this.e = ugzVar;
                } while (ugzVar == null);
                ugzVar3 = this.e;
                if (ugzVar3 == null) {
                    return false;
                }
            }
            Object obj = ugzVar3.get();
            this.f = obj;
            if (obj != null) {
                return true;
            }
            ugz ugzVar4 = this.e;
            if (ugzVar4.b) {
                return true;
            }
            this.e = ugzVar4.d;
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.c != this.a.b) {
            throw new ConcurrentModificationException();
        }
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        ugz ugzVar = this.e;
        this.d = ugzVar;
        this.e = ugzVar.d;
        Object a = this.g.a(ugzVar);
        this.f = null;
        return a;
    }

    @Override // java.util.Iterator
    public final void remove() {
        int i = this.c;
        uhb uhbVar = this.a;
        if (i != uhbVar.b) {
            throw new ConcurrentModificationException();
        }
        ugz ugzVar = this.d;
        if (ugzVar == null) {
            throw new IllegalStateException();
        }
        uhbVar.b(ugzVar);
        this.d = null;
        this.c++;
    }
}
