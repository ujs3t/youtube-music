package defpackage;

import java.util.ArrayDeque;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class hr {
    public final int[] a;
    public final int[] b;
    public final int c;
    public final int d;
    private final List e;
    private final hq f;
    private final boolean g;

    public hr(hq hqVar, List list, int[] iArr, int[] iArr2, boolean z) {
        this.e = list;
        this.a = iArr;
        this.b = iArr2;
        Arrays.fill(iArr, 0);
        Arrays.fill(iArr2, 0);
        this.f = hqVar;
        int b = hqVar.b();
        this.c = b;
        int a = hqVar.a();
        this.d = a;
        this.g = z;
        abew abewVar = list.isEmpty() ? null : (abew) list.get(0);
        if (abewVar == null || abewVar.a != 0 || abewVar.c != 0) {
            list.add(0, new abew(0, 0, 0, null, null, null));
        }
        list.add(new abew(b, a, 0, null, null, null));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            abew abewVar2 = (abew) it.next();
            for (int i = 0; i < abewVar2.b; i++) {
                int i2 = abewVar2.a + i;
                int i3 = abewVar2.c + i;
                int i4 = true != this.f.c(i2, i3) ? 2 : 1;
                this.a[i2] = (i3 << 4) | i4;
                this.b[i3] = (i2 << 4) | i4;
            }
        }
        if (this.g) {
            int i5 = 0;
            for (abew abewVar3 : this.e) {
                while (i5 < abewVar3.a) {
                    if (this.a[i5] == 0) {
                        int size = this.e.size();
                        int i6 = 0;
                        int i7 = 0;
                        while (true) {
                            if (i6 < size) {
                                abew abewVar4 = (abew) this.e.get(i6);
                                while (i7 < abewVar4.c) {
                                    if (this.b[i7] == 0 && this.f.d(i5, i7)) {
                                        int i8 = true != this.f.c(i5, i7) ? 4 : 8;
                                        this.a[i5] = (i7 << 4) | i8;
                                        this.b[i7] = (i5 << 4) | i8;
                                    } else {
                                        i7++;
                                    }
                                }
                                i7 = abewVar4.b();
                                i6++;
                            }
                        }
                    }
                    i5++;
                }
                i5 = abewVar3.a();
            }
        }
    }

    private static cuf b(Collection collection, int i, boolean z) {
        cuf cufVar;
        Iterator it = collection.iterator();
        while (true) {
            if (!it.hasNext()) {
                cufVar = null;
                break;
            }
            cufVar = (cuf) it.next();
            if (cufVar.a == i && cufVar.b == z) {
                it.remove();
                break;
            }
        }
        while (it.hasNext()) {
            cuf cufVar2 = (cuf) it.next();
            if (z) {
                cufVar2.c--;
            } else {
                cufVar2.c++;
            }
        }
        return cufVar;
    }

    public final void a(hv hvVar) {
        int i;
        hp hpVar = hvVar instanceof hp ? (hp) hvVar : new hp(hvVar);
        int i2 = this.c;
        ArrayDeque arrayDeque = new ArrayDeque();
        int i3 = this.d;
        List list = this.e;
        int i4 = i2;
        for (int size = list.size() - 1; size >= 0; size--) {
            abew abewVar = (abew) list.get(size);
            int a = abewVar.a();
            int b = abewVar.b();
            while (true) {
                if (i4 <= a) {
                    break;
                }
                i4--;
                int i5 = this.a[i4];
                if ((i5 & 12) != 0) {
                    int i6 = i5 >> 4;
                    cuf b2 = b(arrayDeque, i6, false);
                    if (b2 != null) {
                        int i7 = (i2 - b2.c) - 1;
                        hpVar.b(i4, i7);
                        if ((i5 & 4) != 0) {
                            this.f.e(i4, i6);
                            hpVar.d(i7, 1);
                        }
                    } else {
                        arrayDeque.add(new cuf(i4, (i2 - i4) - 1, true));
                    }
                } else {
                    hpVar.c(i4, 1);
                    i2--;
                }
            }
            while (i3 > b) {
                i3--;
                int i8 = this.b[i3];
                if ((i8 & 12) != 0) {
                    int i9 = i8 >> 4;
                    if (b(arrayDeque, i9, true) == null) {
                        arrayDeque.add(new cuf(i3, i2 - i4, false));
                    } else {
                        hpVar.b((i2 - r12.c) - 1, i4);
                        if ((i8 & 4) != 0) {
                            this.f.e(i9, i3);
                            hpVar.d(i4, 1);
                        }
                    }
                } else {
                    hpVar.a(i4, 1);
                    i2++;
                }
            }
            i4 = abewVar.a;
            i3 = abewVar.c;
            int i10 = i3;
            int i11 = i4;
            for (i = 0; i < abewVar.b; i++) {
                if ((this.a[i11] & 15) == 2) {
                    this.f.e(i11, i10);
                    hpVar.d(i11, 1);
                }
                i11++;
                i10++;
            }
        }
        hpVar.e();
    }
}
