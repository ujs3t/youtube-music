package defpackage;

import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.io.Serializable;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class ahjz extends ahke implements Serializable {
    private static final long serialVersionUID = 0;
    transient ahsc a = g();
    transient long b;

    private void readObject(ObjectInputStream objectInputStream) {
        objectInputStream.defaultReadObject();
        int readInt = objectInputStream.readInt();
        this.a = g();
        for (int i = 0; i < readInt; i++) {
            f(objectInputStream.readObject(), objectInputStream.readInt());
        }
    }

    private void writeObject(ObjectOutputStream objectOutputStream) {
        objectOutputStream.defaultWriteObject();
        objectOutputStream.writeInt(j().size());
        for (ahrx ahrxVar : j()) {
            objectOutputStream.writeObject(ahrxVar.a);
            objectOutputStream.writeInt(ahrxVar.a());
        }
    }

    @Override // defpackage.ahrw
    public final int a(Object obj) {
        return this.a.b(obj);
    }

    @Override // defpackage.ahke
    public final int b() {
        return this.a.c;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final void clear() {
        this.a.i();
        this.b = 0L;
    }

    @Override // defpackage.ahke
    public final Iterator d() {
        return new ahjw(this);
    }

    @Override // defpackage.ahke
    public final Iterator e() {
        return new ahjx(this);
    }

    @Override // defpackage.ahke, defpackage.ahrw
    public final void f(Object obj, int i) {
        if (i == 0) {
            a(obj);
            return;
        }
        ahxw.bx(i > 0, "occurrences cannot be negative: %s", i);
        int d = this.a.d(obj);
        long j = i;
        ahsc ahscVar = this.a;
        if (d == -1) {
            ahscVar.p(obj, i);
            this.b += j;
        } else {
            long c = ahscVar.c(d) + j;
            ahxw.by(c <= 2147483647L, "too many occurrences: %s", c);
            this.a.n(d, (int) c);
            this.b += j;
        }
    }

    public abstract ahsc g();

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, defpackage.ahrw
    public final Iterator iterator() {
        return new ahsa(this, j().iterator());
    }

    @Override // defpackage.ahke, defpackage.ahrw
    public final int ln(Object obj, int i) {
        ahxw.bx(true, "occurrences cannot be negative: %s", i);
        int d = this.a.d(obj);
        if (d == -1) {
            return 0;
        }
        int c = this.a.c(d);
        ahsc ahscVar = this.a;
        if (c > i) {
            ahscVar.n(d, c - i);
        } else {
            ahscVar.g(d);
            i = c;
        }
        this.b -= i;
        return c;
    }

    @Override // defpackage.ahrw
    public final boolean lo(Object obj, int i) {
        ahxw.bi(i, "oldCount");
        int d = this.a.d(obj);
        if (d == -1) {
            if (i != 0) {
                return false;
            }
        } else {
            if (this.a.c(d) != i) {
                return false;
            }
            this.a.g(d);
            this.b -= i;
        }
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, defpackage.ahrw
    public final int size() {
        return aiql.ab(this.b);
    }
}
