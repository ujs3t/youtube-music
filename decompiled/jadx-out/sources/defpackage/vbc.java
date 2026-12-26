package defpackage;

import j$.util.Collection;
import j$.util.Optional;
import j$.util.stream.Stream;
import java.util.function.Supplier;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class vbc implements Supplier {
    public final /* synthetic */ Optional a;
    public final /* synthetic */ Optional b;
    public final /* synthetic */ Optional c;
    public final /* synthetic */ vbe d;

    public /* synthetic */ vbc(Optional optional, Optional optional2, Optional optional3, vbe vbeVar) {
        this.a = optional;
        this.b = optional2;
        this.c = optional3;
        this.d = vbeVar;
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        vbe vbeVar = this.d;
        return new vbf(this.a, this.b, this.c, (ahnz) Stream.CC.concat(Collection.EL.stream(vbeVar.a).map(new vba()), Collection.EL.stream(vbeVar.b).map(new vba())).collect(ahkt.b));
    }
}
