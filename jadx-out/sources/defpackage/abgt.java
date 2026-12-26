package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class abgt extends ysu {
    public boolean a;
    private final aauw b;
    private final zxf c;
    private final yqb d;
    private final wiy e;

    public abgt(aauw aauwVar, yqb yqbVar, zxf zxfVar, wiy wiyVar) {
        aauwVar.getClass();
        this.b = aauwVar;
        this.d = yqbVar;
        this.c = zxfVar;
        this.e = wiyVar;
        this.a = false;
    }

    @Override // defpackage.ysu
    public final bpz a(bpz bpzVar, List list) {
        return new abgp(this.b, this.d, this.c, bpzVar, this.a, this.e);
    }
}
