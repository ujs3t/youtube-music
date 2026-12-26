package defpackage;

import com.google.android.libraries.blocks.runtime.InstanceProxy;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.protobuf.ExtensionRegistryLite;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ahcs extends InstanceProxy {
    public final ahfr a;

    public ahcs(ahfr ahfrVar) {
        this.a = ahfrVar;
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final /* bridge */ /* synthetic */ mlr a() {
        return null;
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final ListenableFuture b(int i, byte[] bArr) {
        throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '803493379'."));
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final void c(int i, long j, byte[] bArr) {
        throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '803493379'."));
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final boolean d(int i) {
        return i == 2141331342 || i == -253945413 || i == -460115156;
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final byte[] e(int i, byte[] bArr) {
        awog awogVar;
        if (i != 2141331342) {
            throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '803493379'."));
        }
        atlp atlpVar = (atlp) ajkz.parseFrom(atlp.a, bArr, ExtensionRegistryLite.getGeneratedRegistry());
        ahfr ahfrVar = this.a;
        atlpVar.getClass();
        hqq hqqVar = (hqq) ahfrVar;
        hqqVar.j = atlpVar;
        awog awogVar2 = hqqVar.h;
        int i2 = 7;
        if (awogVar2 == null || awogVar2.iQ()) {
            hse hseVar = hqqVar.b;
            hqqVar.h = awnj.N(ahne.r(hseVar.f(aoop.class), hseVar.f(aoze.class))).ai(new hjo(new hqn(ahfrVar, i2), 16), new hjo(new hfx(6), 17));
        }
        if (hqqVar.n.l(42, 45782327L, false) && ((awogVar = hqqVar.i) == null || awogVar.iQ())) {
            int i3 = 5;
            awnj M = hqqVar.e.b.M(new hbn(new hfx(i3), 19));
            awnj o = awnj.o(new udk(ahfrVar, 1));
            List aj = auya.aj(new Class[]{aoop.class, aoze.class, apdq.class});
            ArrayList arrayList = new ArrayList(auya.Z(aj));
            Iterator it = aj.iterator();
            while (it.hasNext()) {
                arrayList.add(hqqVar.b.f((Class) it.next()));
            }
            hqqVar.i = awnj.P(M, o, awnj.N(arrayList).M(new hbn(new hfx(i2), 20))).ah(new hjo(new hqn(ahfrVar, i3), 18));
        }
        if (!atlpVar.f) {
            hqqVar.a();
        }
        hqqVar.c();
        ajkr createBuilder = ajkh.a.createBuilder();
        createBuilder.getClass();
        ajkz build = createBuilder.build();
        build.getClass();
        return ((ajkh) build).toByteArray();
    }
}
