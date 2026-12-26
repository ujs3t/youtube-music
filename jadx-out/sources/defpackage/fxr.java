package defpackage;

import java.util.AbstractMap;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class fxr implements Iterator {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    private int b = 0;

    public fxr(fxs fxsVar, int i) {
        this.$cid = i;
        this.a = fxsVar;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i = this.$cid;
        if (i == 0) {
            if (this.b >= ((fxs) this.a).a.length()) {
                return false;
            }
        } else if (i != 1) {
            Object obj = this.a;
            if (i != 2) {
                ayvc ayvcVar = (ayvc) obj;
                ayvcVar.c();
                if (this.b + 1 >= ayvcVar.b) {
                    return false;
                }
            } else {
                mge mgeVar = (mge) obj;
                mgeVar.c();
                if (this.b + 1 >= mgeVar.b) {
                    return false;
                }
            }
        } else {
            if (this.b >= ((fxs) this.a).a.length()) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.Iterator
    public final /* synthetic */ Object next() {
        int i = this.$cid;
        if (i == 0) {
            String str = ((fxs) this.a).a;
            int i2 = this.b;
            if (i2 >= str.length()) {
                throw new NoSuchElementException();
            }
            this.b = i2 + 1;
            return new fxs(String.valueOf(str.charAt(i2)));
        }
        if (i == 1) {
            String str2 = ((fxs) this.a).a;
            int i3 = this.b;
            if (i3 >= str2.length()) {
                throw new NoSuchElementException();
            }
            this.b = i3 + 1;
            return new fxs(String.valueOf(i3));
        }
        Object obj = this.a;
        if (i != 2) {
            ayvc ayvcVar = (ayvc) obj;
            ayvcVar.c();
            int i4 = this.b + 1;
            if (i4 >= ayvcVar.b) {
                throw new NoSuchElementException();
            }
            this.b = i4;
            return (ayva) ayvcVar.a[i4];
        }
        mge mgeVar = (mge) obj;
        mgeVar.c();
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        Object[] objArr = mgeVar.a;
        int i5 = this.b + 1;
        this.b = i5;
        return (mgc) objArr[i5];
    }

    public fxr(AbstractMap abstractMap, int i) {
        this.$cid = i;
        this.a = abstractMap;
    }
}
