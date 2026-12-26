package defpackage;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aizi {
    public final long a;
    public final axpa b;
    public long c = -1;
    public final LinkedHashMap d = new LinkedHashMap(ahxw.z(100));
    public ArrayList e = new ArrayList();

    public aizi(long j, axpa axpaVar) {
        this.a = j;
        this.b = axpaVar;
    }

    public final synchronized List a() {
        ArrayList arrayList;
        arrayList = this.e;
        this.e = new ArrayList();
        return arrayList;
    }
}
