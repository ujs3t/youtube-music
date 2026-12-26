package defpackage;

import java.util.Comparator;
import java.util.Map;
import java.util.TreeMap;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ahro extends ahrq {
    final /* synthetic */ Comparator a;

    public ahro(Comparator comparator) {
        this.a = comparator;
    }

    @Override // defpackage.ahrq
    public final Map a() {
        return new TreeMap(this.a);
    }
}
