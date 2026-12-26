package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class ahmg extends ahka {
    final ahmo a;
    final Object b;
    int c;

    public ahmg(ahmo ahmoVar, int i) {
        this.a = ahmoVar;
        this.b = ahmoVar.b[i];
        this.c = i;
    }

    private final void a() {
        int i = this.c;
        if (i != -1) {
            ahmo ahmoVar = this.a;
            if (i < ahmoVar.c && Objects.equals(this.b, ahmoVar.b[i])) {
                return;
            }
        }
        this.c = this.a.e(this.b);
    }

    @Override // defpackage.ahka, java.util.Map.Entry
    public final Object getKey() {
        return this.b;
    }

    @Override // defpackage.ahka, java.util.Map.Entry
    public final Object getValue() {
        a();
        int i = this.c;
        if (i == -1) {
            return null;
        }
        return this.a.a[i];
    }

    @Override // defpackage.ahka, java.util.Map.Entry
    public final Object setValue(Object obj) {
        a();
        int i = this.c;
        ahmo ahmoVar = this.a;
        if (i == -1) {
            ahmoVar.l(this.b, obj);
            return null;
        }
        Object obj2 = ahmoVar.a[i];
        if (Objects.equals(obj2, obj)) {
            return obj;
        }
        ahmoVar.m(this.c, obj);
        return obj2;
    }
}
