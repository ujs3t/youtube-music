package defpackage;

import j$.util.DesugarCollections;
import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awbx {
    private static final Object[][] b = (Object[][]) Array.newInstance((Class<?>) Object.class, 0, 2);
    private List c;
    private final awaf d = awaf.a;
    public Object[][] a = b;

    public final awbz a() {
        return new awbz(this.c, this.d, this.a);
    }

    public final void b(List list) {
        ahxw.bv(!list.isEmpty(), "addrs is empty");
        this.c = DesugarCollections.unmodifiableList(new ArrayList(list));
    }
}
