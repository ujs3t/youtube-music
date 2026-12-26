package defpackage;

import java.io.Serializable;
import java.util.Comparator;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class adbd implements Comparator, Serializable {
    public final adbc a;

    public adbd(achc achcVar) {
        this.a = new adbc(achcVar);
    }

    @Override // java.util.Comparator
    public final /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        return this.a.compare(((adbb) obj).g, ((adbb) obj2).g);
    }
}
