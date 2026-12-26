package defpackage;

import java.util.Comparator;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class yer implements Comparator {
    private final aftk a;

    public yer(aftk aftkVar) {
        this.a = aftkVar;
    }

    @Override // java.util.Comparator
    public final /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        yhk yhkVar = (yhk) obj;
        yhk yhkVar2 = (yhk) obj2;
        int compare = Boolean.compare(yhkVar2.j(), yhkVar.j());
        if (compare != 0) {
            return compare;
        }
        aftk aftkVar = this.a;
        return yhkVar.n(aftkVar) == yhkVar2.n(aftkVar) ? yhkVar.c.compareToIgnoreCase(yhkVar2.c) : yhkVar2.n(aftkVar) - yhkVar.n(aftkVar);
    }
}
