package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class ahmf extends ahka {
    final Object a;
    int b;
    final /* synthetic */ ahmo c;

    public ahmf(ahmo ahmoVar, int i) {
        this.c = ahmoVar;
        this.a = ahmoVar.a[i];
        this.b = i;
    }

    final void a() {
        int i = this.b;
        if (i != -1) {
            ahmo ahmoVar = this.c;
            if (i < ahmoVar.c && Objects.equals(ahmoVar.a[i], this.a)) {
                return;
            }
        }
        this.b = this.c.c(this.a);
    }

    @Override // defpackage.ahka, java.util.Map.Entry
    public final Object getKey() {
        return this.a;
    }

    @Override // defpackage.ahka, java.util.Map.Entry
    public final Object getValue() {
        a();
        int i = this.b;
        if (i == -1) {
            return null;
        }
        return this.c.b[i];
    }

    @Override // defpackage.ahka, java.util.Map.Entry
    public final Object setValue(Object obj) {
        a();
        int i = this.b;
        ahmo ahmoVar = this.c;
        if (i == -1) {
            ahmoVar.g(this.a, obj, false);
            return null;
        }
        Object obj2 = ahmoVar.b[i];
        if (Objects.equals(obj2, obj)) {
            return obj;
        }
        ahmoVar.k(this.b, obj, false);
        return obj2;
    }
}
