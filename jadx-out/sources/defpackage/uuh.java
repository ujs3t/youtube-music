package defpackage;

import com.google.protos.youtube.api.innertube.CompositionProto$Composition;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class uuh implements vbr {
    public static final Optional a = Optional.empty();
    public final axof b = new axof(a);
    public final axof c = new axof(Optional.empty());
    public final axof d = new axof(Optional.empty());
    public volatile CompositionProto$Composition e;
    public vby f;

    public final uuf a() {
        Optional optional = (Optional) this.b.av();
        if (optional != null) {
            return (uuf) axtx.f(optional);
        }
        return null;
    }

    @Override // defpackage.vbr
    public final vbz b() {
        uuf a2 = a();
        if (a2 != null) {
            return a2.a;
        }
        return null;
    }

    @Override // defpackage.vbr
    public final avpe c() {
        vbz b = b();
        if (b != null) {
            return b.c();
        }
        return null;
    }

    @Override // defpackage.vbr
    public final awnj d() {
        return this.c.I();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Iterable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Iterable, java.lang.Object] */
    @Override // defpackage.vbr
    public final void e(avpe avpeVar) {
        uuf a2 = a();
        if (a2 != null) {
            afkn afknVar = a2.c;
            avmi a3 = ((vbi) afknVar.c).a();
            ?? r3 = afknVar.b;
            ArrayList arrayList = new ArrayList(auya.Z(r3));
            Iterator it = r3.iterator();
            while (it.hasNext()) {
                arrayList.add(((vbi) it.next()).a());
            }
            ?? r0 = afknVar.a;
            ArrayList arrayList2 = new ArrayList(auya.Z(r0));
            Iterator it2 = r0.iterator();
            while (it2.hasNext()) {
                arrayList2.add(((vbi) it2.next()).a());
            }
            vbo vboVar = new vbo(a3, arrayList, arrayList2);
            a2.b.c(avpeVar, ahne.n(vboVar.b), ahne.n(vboVar.c));
        }
    }

    @Override // defpackage.vbr
    public final afkn f() {
        uuf a2 = a();
        if (a2 != null) {
            return a2.c;
        }
        return null;
    }
}
