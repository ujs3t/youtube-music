package defpackage;

import android.support.v7.widget.RecyclerView;
import java.util.ArrayList;
import java.util.List;
import java.util.Objects;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class kf {
    final hiq e;
    private final ase f = new asf(30);
    public final ArrayList a = new ArrayList();
    public final ArrayList b = new ArrayList();
    public int c = 0;
    final cj d = new cj(this);

    public kf(hiq hiqVar) {
        this.e = hiqVar;
    }

    private final int l(int i, int i2) {
        int i3;
        int i4;
        ArrayList arrayList = this.b;
        int size = arrayList.size();
        while (true) {
            size--;
            if (size < 0) {
                break;
            }
            ke keVar = (ke) arrayList.get(size);
            int i5 = keVar.a;
            if (i5 == 8) {
                int i6 = keVar.b;
                int i7 = keVar.d;
                if (i6 < i7) {
                    i4 = i6;
                    i3 = i7;
                } else {
                    i3 = i6;
                    i4 = i7;
                }
                if (i < i4 || i > i3) {
                    if (i < i6) {
                        if (i2 == 1) {
                            keVar.b = i6 + 1;
                            keVar.d = i7 + 1;
                        } else if (i2 == 2) {
                            keVar.b = i6 - 1;
                            keVar.d = i7 - 1;
                        }
                    }
                } else if (i4 == i6) {
                    if (i2 == 1) {
                        keVar.d = i7 + 1;
                    } else if (i2 == 2) {
                        keVar.d = i7 - 1;
                    }
                    i++;
                } else {
                    if (i2 == 1) {
                        keVar.b = i6 + 1;
                    } else if (i2 == 2) {
                        keVar.b = i6 - 1;
                    }
                    i--;
                }
            } else {
                int i8 = keVar.b;
                if (i8 <= i) {
                    if (i5 == 1) {
                        i -= keVar.d;
                    } else if (i5 == 2) {
                        i += keVar.d;
                    }
                } else if (i2 == 1) {
                    keVar.b = i8 + 1;
                } else if (i2 == 2) {
                    keVar.b = i8 - 1;
                }
            }
        }
        for (int size2 = arrayList.size() - 1; size2 >= 0; size2--) {
            ke keVar2 = (ke) arrayList.get(size2);
            if (keVar2.a == 8) {
                int i9 = keVar2.d;
                if (i9 == keVar2.b || i9 < 0) {
                    arrayList.remove(size2);
                    g(keVar2);
                }
            } else if (keVar2.d <= 0) {
                arrayList.remove(size2);
                g(keVar2);
            }
        }
        return i;
    }

    private final void m(ke keVar) {
        int i;
        int i2 = keVar.a;
        if (i2 == 1 || i2 == 8) {
            throw new IllegalArgumentException("should not dispatch add or move for pre layout");
        }
        int l = l(keVar.b, i2);
        int i3 = keVar.b;
        int i4 = keVar.a;
        if (i4 == 2) {
            i = 0;
        } else {
            if (i4 != 4) {
                Objects.toString(keVar);
                throw new IllegalArgumentException("op should be remove or update.".concat(String.valueOf(keVar)));
            }
            i = 1;
        }
        int i5 = 1;
        for (int i6 = 1; i6 < keVar.d; i6++) {
            int l2 = l(keVar.b + (i * i6), keVar.a);
            int i7 = keVar.a;
            if (i7 == 2 ? l2 != l : !(i7 == 4 && l2 == l + 1)) {
                ke b = b(i7, l, i5, keVar.c);
                e(b, i3);
                g(b);
                if (keVar.a == 4) {
                    i3 += i5;
                }
                i5 = 1;
                l = l2;
            } else {
                i5++;
            }
        }
        Object obj = keVar.c;
        g(keVar);
        if (i5 > 0) {
            ke b2 = b(keVar.a, l, i5, obj);
            e(b2, i3);
            g(b2);
        }
    }

    private final void n(ke keVar) {
        this.b.add(keVar);
        int i = keVar.a;
        if (i == 1) {
            this.e.A(keVar.b, keVar.d);
            return;
        }
        if (i == 2) {
            hiq hiqVar = this.e;
            int i2 = keVar.b;
            int i3 = keVar.d;
            RecyclerView recyclerView = (RecyclerView) hiqVar.a;
            recyclerView.S(i2, i3, false);
            recyclerView.P = true;
            return;
        }
        if (i == 4) {
            this.e.z(keVar.b, keVar.d, keVar.c);
        } else if (i == 8) {
            this.e.B(keVar.b, keVar.d);
        } else {
            Objects.toString(keVar);
            throw new IllegalArgumentException("Unknown update op type for ".concat(String.valueOf(keVar)));
        }
    }

    private final boolean o(int i) {
        ArrayList arrayList = this.b;
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            int i3 = i2 + 1;
            ke keVar = (ke) arrayList.get(i2);
            int i4 = keVar.a;
            if (i4 != 8) {
                if (i4 == 1) {
                    int i5 = keVar.b;
                    int i6 = keVar.d + i5;
                    while (i5 < i6) {
                        if (a(i5, i3) == i) {
                            return true;
                        }
                        i5++;
                    }
                } else {
                    continue;
                }
                i2 = i3;
            } else {
                if (a(keVar.d, i3) == i) {
                    return true;
                }
                i2 = i3;
            }
        }
        return false;
    }

    final int a(int i, int i2) {
        ArrayList arrayList = this.b;
        int size = arrayList.size();
        while (i2 < size) {
            ke keVar = (ke) arrayList.get(i2);
            int i3 = keVar.a;
            if (i3 == 8) {
                int i4 = keVar.b;
                if (i4 == i) {
                    i = keVar.d;
                } else {
                    if (i4 < i) {
                        i--;
                    }
                    if (keVar.d <= i) {
                        i++;
                    }
                }
            } else {
                int i5 = keVar.b;
                if (i5 > i) {
                    continue;
                } else if (i3 == 2) {
                    int i6 = keVar.d;
                    if (i < i5 + i6) {
                        return -1;
                    }
                    i -= i6;
                } else if (i3 == 1) {
                    i += keVar.d;
                }
            }
            i2++;
        }
        return i;
    }

    public final ke b(int i, int i2, int i3, Object obj) {
        ke keVar = (ke) this.f.a();
        if (keVar == null) {
            return new ke(i, i2, i3, obj);
        }
        keVar.a = i;
        keVar.b = i2;
        keVar.d = i3;
        keVar.c = obj;
        return keVar;
    }

    public final void c() {
        ArrayList arrayList = this.b;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            this.e.y((ke) arrayList.get(i));
        }
        h(arrayList);
        this.c = 0;
    }

    public final void d() {
        c();
        ArrayList arrayList = this.a;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ke keVar = (ke) arrayList.get(i);
            int i2 = keVar.a;
            if (i2 == 1) {
                hiq hiqVar = this.e;
                hiqVar.y(keVar);
                hiqVar.A(keVar.b, keVar.d);
            } else if (i2 == 2) {
                hiq hiqVar2 = this.e;
                hiqVar2.y(keVar);
                hiqVar2.C(keVar.b, keVar.d);
            } else if (i2 == 4) {
                hiq hiqVar3 = this.e;
                hiqVar3.y(keVar);
                hiqVar3.z(keVar.b, keVar.d, keVar.c);
            } else if (i2 == 8) {
                hiq hiqVar4 = this.e;
                hiqVar4.y(keVar);
                hiqVar4.B(keVar.b, keVar.d);
            }
        }
        h(arrayList);
        this.c = 0;
    }

    final void e(ke keVar, int i) {
        hiq hiqVar = this.e;
        hiqVar.y(keVar);
        int i2 = keVar.a;
        if (i2 == 2) {
            hiqVar.C(i, keVar.d);
        } else {
            if (i2 != 4) {
                throw new IllegalArgumentException("only remove and update ops can be dispatched in first pass");
            }
            hiqVar.z(i, keVar.d, keVar.c);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x00ce A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x00a0 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0002 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:132:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0124 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0115 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:99:0x00fa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void f() {
        ArrayList arrayList;
        int i;
        boolean z;
        ke b;
        int i2;
        int i3;
        boolean z2;
        boolean z3;
        int i4;
        int i5;
        ke b2;
        while (true) {
            arrayList = this.a;
            int size = arrayList.size() - 1;
            boolean z4 = false;
            while (true) {
                if (size < 0) {
                    size = -1;
                    break;
                }
                if (((ke) arrayList.get(size)).a != 8) {
                    z4 = true;
                } else if (z4) {
                    break;
                } else {
                    z4 = false;
                }
                size--;
            }
            ke keVar = null;
            if (size == -1) {
                break;
            }
            cj cjVar = this.d;
            int i6 = size + 1;
            ke keVar2 = (ke) arrayList.get(size);
            ke keVar3 = (ke) arrayList.get(i6);
            int i7 = keVar3.a;
            if (i7 == 1) {
                int i8 = keVar2.d;
                int i9 = keVar3.b;
                i = i8 >= i9 ? 0 : -1;
                int i10 = keVar2.b;
                if (i10 < i9) {
                    i++;
                } else {
                    keVar2.b = i10 + keVar3.d;
                }
                int i11 = keVar3.b;
                if (i11 <= i8) {
                    keVar2.d = i8 + keVar3.d;
                }
                keVar3.b = i11 + i;
                arrayList.set(size, keVar3);
                arrayList.set(i6, keVar2);
            } else if (i7 == 2) {
                int i12 = keVar2.b;
                int i13 = keVar2.d;
                if (i12 < i13) {
                    if (keVar3.b == i12 && keVar3.d == i13 - i12) {
                        z3 = true;
                        z2 = false;
                        i4 = keVar3.b;
                        if (i13 >= i4) {
                        }
                        i5 = keVar2.b;
                        if (i5 > i4) {
                        }
                        b2 = null;
                        if (z3) {
                        }
                    } else {
                        z2 = false;
                        z3 = false;
                        i4 = keVar3.b;
                        if (i13 >= i4) {
                            i4--;
                            keVar3.b = i4;
                        } else {
                            int i14 = keVar3.d;
                            if (i13 < i4 + i14) {
                                keVar3.d = i14 - 1;
                                keVar2.a = 2;
                                keVar2.d = 1;
                                if (keVar3.d == 0) {
                                    arrayList.remove(i6);
                                    ((kf) cjVar.a).g(keVar3);
                                }
                            }
                        }
                        i5 = keVar2.b;
                        if (i5 > i4) {
                            keVar3.b = i4 + 1;
                        } else {
                            int i15 = i4 + keVar3.d;
                            if (i5 < i15) {
                                b2 = ((kf) cjVar.a).b(2, i5 + 1, i15 - i5, null);
                                keVar3.d = keVar2.b - keVar3.b;
                                if (z3) {
                                    arrayList.set(size, keVar3);
                                    arrayList.remove(i6);
                                    ((kf) cjVar.a).g(keVar2);
                                } else {
                                    if (z2) {
                                        if (b2 != null) {
                                            int i16 = keVar2.b;
                                            if (i16 > b2.b) {
                                                keVar2.b = i16 - b2.d;
                                            }
                                            int i17 = keVar2.d;
                                            if (i17 > b2.b) {
                                                keVar2.d = i17 - b2.d;
                                            }
                                        } else {
                                            b2 = null;
                                        }
                                        int i18 = keVar2.b;
                                        if (i18 > keVar3.b) {
                                            keVar2.b = i18 - keVar3.d;
                                        }
                                        int i19 = keVar2.d;
                                        if (i19 > keVar3.b) {
                                            keVar2.d = i19 - keVar3.d;
                                        }
                                    } else {
                                        if (b2 != null) {
                                            int i20 = keVar2.b;
                                            if (i20 >= b2.b) {
                                                keVar2.b = i20 - b2.d;
                                            }
                                            int i21 = keVar2.d;
                                            if (i21 >= b2.b) {
                                                keVar2.d = i21 - b2.d;
                                            }
                                        } else {
                                            b2 = null;
                                        }
                                        int i22 = keVar2.b;
                                        if (i22 >= keVar3.b) {
                                            keVar2.b = i22 - keVar3.d;
                                        }
                                        int i23 = keVar2.d;
                                        if (i23 >= keVar3.b) {
                                            keVar2.d = i23 - keVar3.d;
                                        }
                                    }
                                    arrayList.set(size, keVar3);
                                    if (keVar2.b != keVar2.d) {
                                        arrayList.set(i6, keVar2);
                                    } else {
                                        arrayList.remove(i6);
                                    }
                                    if (b2 != null) {
                                        arrayList.add(size, b2);
                                    }
                                }
                            }
                        }
                        b2 = null;
                        if (z3) {
                        }
                    }
                } else if (keVar3.b == i13 + 1 && keVar3.d == i12 - i13) {
                    z2 = true;
                    z3 = true;
                    i4 = keVar3.b;
                    if (i13 >= i4) {
                    }
                    i5 = keVar2.b;
                    if (i5 > i4) {
                    }
                    b2 = null;
                    if (z3) {
                    }
                } else {
                    z2 = true;
                    z3 = false;
                    i4 = keVar3.b;
                    if (i13 >= i4) {
                    }
                    i5 = keVar2.b;
                    if (i5 > i4) {
                    }
                    b2 = null;
                    if (z3) {
                    }
                }
            } else if (i7 == 4) {
                int i24 = keVar2.d;
                int i25 = keVar3.b;
                if (i24 < i25) {
                    keVar3.b = i25 - 1;
                } else {
                    int i26 = keVar3.d;
                    if (i24 < i25 + i26) {
                        keVar3.d = i26 - 1;
                        b = ((kf) cjVar.a).b(4, keVar2.b, 1, keVar3.c);
                        i2 = keVar2.b;
                        i3 = keVar3.b;
                        if (i2 > i3) {
                            keVar3.b = i3 + 1;
                        } else {
                            int i27 = i3 + keVar3.d;
                            if (i2 < i27) {
                                int i28 = i27 - i2;
                                keVar = ((kf) cjVar.a).b(4, i2 + 1, i28, keVar3.c);
                                keVar3.d -= i28;
                            }
                        }
                        arrayList.set(i6, keVar2);
                        if (keVar3.d <= 0) {
                            arrayList.set(size, keVar3);
                        } else {
                            arrayList.remove(size);
                            ((kf) cjVar.a).g(keVar3);
                        }
                        if (b != null) {
                            arrayList.add(size, b);
                        }
                        if (keVar == null) {
                            arrayList.add(size, keVar);
                        }
                    }
                }
                b = null;
                i2 = keVar2.b;
                i3 = keVar3.b;
                if (i2 > i3) {
                }
                arrayList.set(i6, keVar2);
                if (keVar3.d <= 0) {
                }
                if (b != null) {
                }
                if (keVar == null) {
                }
            }
        }
        int size2 = arrayList.size();
        int i29 = 0;
        while (i29 < size2) {
            ke keVar4 = (ke) arrayList.get(i29);
            int i30 = keVar4.a;
            if (i30 == 1) {
                n(keVar4);
            } else if (i30 == 2) {
                int i31 = keVar4.b;
                int i32 = keVar4.d + i31;
                int i33 = i31;
                int i34 = 0;
                char c = 65535;
                while (i33 < i32) {
                    if (this.e.x(i33) != null || o(i33)) {
                        if (c == 0) {
                            m(b(2, i31, i34, null));
                            z = true;
                        } else {
                            z = false;
                        }
                        c = 1;
                    } else {
                        if (c == 1) {
                            n(b(2, i31, i34, null));
                            z = true;
                        } else {
                            z = false;
                        }
                        c = 0;
                    }
                    if (z) {
                        i33 -= i34;
                        i32 -= i34;
                        i34 = 1;
                    } else {
                        i34++;
                    }
                    i33++;
                }
                if (i34 != keVar4.d) {
                    g(keVar4);
                    keVar4 = b(2, i31, i34, null);
                }
                if (c == 0) {
                    m(keVar4);
                } else {
                    n(keVar4);
                }
            } else if (i30 == 4) {
                int i35 = keVar4.b;
                int i36 = keVar4.d + i35;
                int i37 = i35;
                int i38 = 0;
                while (i35 < i36) {
                    if (this.e.x(i35) != null || o(i35)) {
                        if (i == 0) {
                            m(b(4, i37, i38, keVar4.c));
                            i37 = i35;
                            i38 = 0;
                        }
                        i = 1;
                    } else {
                        if (i == 1) {
                            n(b(4, i37, i38, keVar4.c));
                            i37 = i35;
                            i38 = 0;
                        }
                        i = 0;
                    }
                    i38++;
                    i35++;
                }
                if (i38 != keVar4.d) {
                    Object obj = keVar4.c;
                    g(keVar4);
                    keVar4 = b(4, i37, i38, obj);
                }
                if (i == 0) {
                    m(keVar4);
                } else {
                    n(keVar4);
                }
            } else if (i30 == 8) {
                n(keVar4);
            }
            i29++;
            i = -1;
        }
        arrayList.clear();
    }

    public final void g(ke keVar) {
        keVar.c = null;
        this.f.b(keVar);
    }

    final void h(List list) {
        int size = list.size();
        for (int i = 0; i < size; i++) {
            g((ke) list.get(i));
        }
        list.clear();
    }

    public final void i() {
        h(this.a);
        h(this.b);
        this.c = 0;
    }

    public final boolean j(int i) {
        return (this.c & i) != 0;
    }

    public final boolean k() {
        return this.a.size() > 0;
    }
}
