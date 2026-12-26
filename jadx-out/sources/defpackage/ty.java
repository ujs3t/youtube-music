package defpackage;

import java.io.Closeable;
import java.io.File;
import java.util.Iterator;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class ty implements Closeable {
    public final tw a;
    public final String b;
    public final String c;
    public final File d;
    public final Set e;
    public final tx f;
    public int g = 0;

    public ty(tw twVar, String str, Set set, tx txVar) {
        this.a = twVar;
        aug.l(str);
        this.b = str;
        this.c = "ytoffline_appsearch";
        aug.l(set);
        this.d = File.createTempFile("appsearch", null);
        this.e = new agd(set.size());
        Iterator it = set.iterator();
        while (it.hasNext()) {
            this.e.add(((sm) it.next()).a);
        }
        this.f = txVar;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.d.delete();
    }
}
