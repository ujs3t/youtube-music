package defpackage;

import j$.util.Optional;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class uyi {
    public final ArrayList a = new ArrayList();
    public int b = -1;
    public int c = 0;

    public final uyh a() {
        abek e = e();
        int i = this.b;
        if (i <= 0 || e == null) {
            return null;
        }
        return (uyh) ((ArrayList) ((abek) this.a.get(i - 1)).b).get(e.a);
    }

    public final Optional b() {
        Optional ofNullable = Optional.ofNullable(e());
        rid ridVar = new rid(this, 13);
        if (true != ofNullable.isPresent()) {
            return ofNullable;
        }
        Object obj = ofNullable.get();
        Object obj2 = ridVar.a;
        return Optional.ofNullable((uyh) ((ArrayList) ((abek) obj).b).get(((uyi) obj2).c));
    }

    public final boolean c() {
        if (this.b < this.a.size() - 1) {
            return true;
        }
        abek e = e();
        return e != null && this.c < ((ArrayList) e.b).size() + (-1);
    }

    public final boolean d() {
        return this.b >= 0;
    }

    public final abek e() {
        int i = this.b;
        if (i >= 0) {
            ArrayList arrayList = this.a;
            if (i < arrayList.size()) {
                return (abek) arrayList.get(this.b);
            }
        }
        return null;
    }
}
