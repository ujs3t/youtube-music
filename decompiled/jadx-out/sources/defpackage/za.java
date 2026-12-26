package defpackage;

import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class za {
    public Object a = Collections.EMPTY_LIST;

    public final void a(List list) {
        this.a = DesugarCollections.unmodifiableList(new ArrayList(list));
    }

    public final how b() {
        Object obj = this.a;
        if (obj != null) {
            return new hpa((String) obj, null);
        }
        throw new IllegalStateException("Missing required properties: uri");
    }

    public final void c(String str) {
        if (str == null) {
            throw new NullPointerException("Null uri");
        }
        this.a = str;
    }

    public final hov d() {
        Object obj = this.a;
        if (obj != null) {
            return new hoy(obj, null);
        }
        throw new IllegalStateException("Missing required properties: entity");
    }

    public final void e(Object obj) {
        if (obj == null) {
            throw new NullPointerException("Null entity");
        }
        this.a = obj;
    }
}
