package defpackage;

import java.util.Comparator;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class ahog extends ahni {
    private static final long serialVersionUID = 0;
    private final Comparator a;

    public ahog(ahoh ahohVar) {
        super(ahohVar);
        this.a = ahohVar.comparator();
    }

    @Override // defpackage.ahni
    public final /* bridge */ /* synthetic */ ahnh a(int i) {
        return new ahod(this.a);
    }
}
