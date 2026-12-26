package defpackage;

import j$.util.Objects;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class ahlc extends ahka {
    final /* synthetic */ ahle a;
    private final Object b;
    private int c;

    public ahlc(ahle ahleVar, int i) {
        this.a = ahleVar;
        this.b = ahleVar.e(i);
        this.c = i;
    }

    private final void a() {
        int i = this.c;
        if (i != -1) {
            ahle ahleVar = this.a;
            if (i < ahleVar.size() && Objects.equals(this.b, ahleVar.e(this.c))) {
                return;
            }
        }
        this.c = this.a.d(this.b);
    }

    @Override // defpackage.ahka, java.util.Map.Entry
    public final Object getKey() {
        return this.b;
    }

    @Override // defpackage.ahka, java.util.Map.Entry
    public final Object getValue() {
        ahle ahleVar = this.a;
        Map j = ahleVar.j();
        if (j != null) {
            return j.get(this.b);
        }
        a();
        int i = this.c;
        if (i == -1) {
            return null;
        }
        return ahleVar.h(i);
    }

    @Override // defpackage.ahka, java.util.Map.Entry
    public final Object setValue(Object obj) {
        ahle ahleVar = this.a;
        Map j = ahleVar.j();
        if (j != null) {
            return j.put(this.b, obj);
        }
        a();
        int i = this.c;
        if (i == -1) {
            ahleVar.put(this.b, obj);
            return null;
        }
        Object h = ahleVar.h(i);
        ahleVar.p()[(this.c << 1) + 1] = obj;
        return h;
    }
}
