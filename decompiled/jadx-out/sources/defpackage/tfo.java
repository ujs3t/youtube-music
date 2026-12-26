package defpackage;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class tfo implements Iterator {
    public tfm a;
    private tfm b;
    private tfm d = null;
    private tfm c = null;

    public tfo(tfm tfmVar) {
        this.a = tfmVar;
        this.b = tfmVar;
    }

    @Override // java.util.Iterator
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final tfm next() {
        tfm tfmVar = this.a;
        if (tfmVar == null) {
            throw new NoSuchElementException();
        }
        this.c = this.d;
        this.d = tfmVar;
        this.a = tfmVar.d;
        return tfmVar;
    }

    public final void b() {
        this.a = this.b;
        this.d = null;
        this.c = null;
    }

    public final void c(ycx ycxVar) {
        tfm tfmVar = this.d;
        remove();
        tfm tfmVar2 = tfmVar.d;
        Object obj = ycxVar.b;
        if (obj == null) {
            ycxVar.b = tfmVar;
            ycxVar.a = tfmVar;
        } else {
            ((tfm) obj).d = tfmVar;
            ycxVar.b = tfmVar;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.a != null;
    }

    @Override // java.util.Iterator
    public final void remove() {
        tfm tfmVar = this.d;
        tfm tfmVar2 = this.c;
        tfm tfmVar3 = this.a;
        if (tfmVar2 == null) {
            this.b = tfmVar3;
        } else {
            tfmVar2.d = tfmVar3;
        }
        this.d = tfmVar2;
        tfmVar.d = null;
    }
}
