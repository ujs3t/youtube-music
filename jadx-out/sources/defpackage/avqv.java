package defpackage;

import java.io.Closeable;
import java.io.EOFException;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class avqv implements Iterator, Closeable, fez {
    private static final fey a = new avqu();
    public fex c;
    fey d = null;
    public long e = 0;
    public long f = 0;
    public final List g = new ArrayList();
    public avqw h;

    static {
        avrb.b(avqv.class);
    }

    @Override // java.util.Iterator
    /* renamed from: e, reason: merged with bridge method [inline-methods] */
    public final fey next() {
        fey feyVar = this.d;
        if (feyVar == null || feyVar == a) {
            avqw avqwVar = this.h;
            if (avqwVar == null || this.e >= this.f) {
                this.d = a;
                throw new NoSuchElementException();
            }
            try {
                synchronized (avqwVar) {
                    this.h.d(this.e);
                    feyVar = this.c.a(this.h, this);
                    this.e = this.h.b();
                }
            } catch (EOFException unused) {
                throw new NoSuchElementException();
            } catch (IOException unused2) {
                throw new NoSuchElementException();
            }
        } else {
            this.d = null;
        }
        return feyVar;
    }

    public final List f() {
        return (this.h == null || this.d == a) ? this.g : new avra(this.g, this);
    }

    public final List g(Class cls) {
        ArrayList arrayList = new ArrayList(2);
        List f = f();
        for (int i = 0; i < f.size(); i++) {
            fey feyVar = (fey) f.get(i);
            if (cls.isInstance(feyVar)) {
                arrayList.add(feyVar);
            }
        }
        return arrayList;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        fey feyVar = this.d;
        if (feyVar == a) {
            return false;
        }
        if (feyVar == null) {
            try {
                this.d = next();
            } catch (NoSuchElementException unused) {
                this.d = a;
                return false;
            }
        }
        return true;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(getClass().getSimpleName());
        sb.append('[');
        int i = 0;
        while (true) {
            List list = this.g;
            if (i >= list.size()) {
                sb.append(']');
                return sb.toString();
            }
            if (i > 0) {
                sb.append(';');
            }
            sb.append(((fey) list.get(i)).toString());
            i++;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }
}
