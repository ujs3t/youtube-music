package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class ajb implements axte {
    private final /* synthetic */ int $cid;

    public /* synthetic */ ajb(int i) {
        this.$cid = i;
    }

    @Override // defpackage.axte
    public final Object invoke(Object obj, Object obj2) {
        if (this.$cid != 0) {
            StringBuilder sb = (StringBuilder) obj;
            ajd ajdVar = (ajd) obj2;
            if (sb.length() > 1) {
                sb.append(", ");
            }
            sb.append(ajdVar);
            return sb;
        }
        aje ajeVar = (aje) obj;
        ajd ajdVar2 = (ajd) obj2;
        if (!(ajdVar2 instanceof aja)) {
            return ajeVar.a(ajdVar2);
        }
        throw null;
    }
}
