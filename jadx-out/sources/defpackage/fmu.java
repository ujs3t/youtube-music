package defpackage;

import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fmu {
    public static final List a = new ArrayList();
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final fsc f;
    public final List g;
    public final List h;
    public final List i;

    public fmu(int i, int i2, int i3, int i4, fsc fscVar, List list, List list2, List list3) {
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = i4;
        this.f = fscVar == null ? foz.q() : fscVar;
        if (list == null) {
            this.g = a;
        } else {
            int size = list.size();
            this.g = new ArrayList(size);
            for (int i5 = 0; i5 < size; i5++) {
                fsc fscVar2 = (fsc) list.get(i5);
                List list4 = this.g;
                if (fscVar2 == null) {
                    fscVar2 = foz.q();
                }
                list4.add(fscVar2);
            }
        }
        this.h = list2 != null ? DesugarCollections.unmodifiableList(list2) : null;
        this.i = list3 != null ? DesugarCollections.unmodifiableList(list3) : null;
    }

    public static fmu a(int i, int i2, Object obj) {
        List singletonList = obj != null ? Collections.singletonList(obj) : null;
        return new fmu(0, i, i2, 1, null, null, singletonList, singletonList);
    }

    public static fmu b(int i, int i2, fsc fscVar, Object obj, Object obj2) {
        return new fmu(i, i2, -1, 1, fscVar, null, obj != null ? Collections.singletonList(obj) : null, obj2 != null ? Collections.singletonList(obj2) : null);
    }

    public static fmu c(int i, Object obj) {
        return b(3, i, foz.q(), obj, null);
    }
}
