package defpackage;

import com.google.android.libraries.blocks.runtime.InstanceProxy;
import com.google.android.libraries.blocks.runtime.RuntimeSignal;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.protobuf.ExtensionRegistryLite;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ahcw extends InstanceProxy {
    public final ahcv a;

    public ahcw(ahcv ahcvVar) {
        this.a = ahcvVar;
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final /* bridge */ /* synthetic */ mlr a() {
        return null;
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final ListenableFuture b(int i, byte[] bArr) {
        throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '702101139'."));
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final void c(int i, long j, byte[] bArr) {
        throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '702101139'."));
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final boolean d(int i) {
        return i == 986551010 || i == 1402080051 || i == -1139761199 || i == 804243932 || i == -32685219 || i == 648701054 || i == 1657169085 || i == 1221382089 || i == -41193566 || i == -1634139110;
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final byte[] e(int i, byte[] bArr) {
        ajkh ajkhVar;
        int i2 = 1;
        if (i == -1139761199) {
            ExtensionRegistryLite generatedRegistry = ExtensionRegistryLite.getGeneratedRegistry();
            ajkh ajkhVar2 = ajkh.a;
            ahcv ahcvVar = this.a;
            avrw avrwVar = ahcvVar.b;
            ahcvVar.l.a(awmz.f(((hzy) avrwVar.jg()).c(), ((hzy) avrwVar.jg()).d(), new rwa(i2)).P().L(ahcvVar.d));
            return ajkhVar2.toByteArray();
        }
        if (i == 804243932) {
            ExtensionRegistryLite generatedRegistry2 = ExtensionRegistryLite.getGeneratedRegistry();
            ajkh ajkhVar3 = ajkh.a;
            ahcv ahcvVar2 = this.a;
            if (((hzy) ahcvVar2.b.jg()).b() == atmb.MUSIC_PLAYBACK_CONTENT_MODE_STATE_ACTIVE) {
                ((iad) ahcvVar2.a.jg()).c();
            } else {
                ((iad) ahcvVar2.a.jg()).b();
            }
            return ajkhVar3.toByteArray();
        }
        if (i == -32685219) {
            ExtensionRegistryLite generatedRegistry3 = ExtensionRegistryLite.getGeneratedRegistry();
            ajkh ajkhVar4 = ajkh.a;
            ahcv ahcvVar3 = this.a;
            ahcvVar3.g.d(ahcvVar3.m.a(((cj) ahcvVar3.c.jg()).Q().P().L(ahcvVar3.d).H(new hbn(ahcvVar3, i2))));
            return ajkhVar4.toByteArray();
        }
        if (i == 648701054) {
            ExtensionRegistryLite generatedRegistry4 = ExtensionRegistryLite.getGeneratedRegistry();
            ajkh ajkhVar5 = ajkh.a;
            this.a.g.c();
            return ajkhVar5.toByteArray();
        }
        if (i == 1657169085) {
            ((axnq) ((kom) this.a.h.jg()).b).c(Boolean.valueOf(((atmd) ajkz.parseFrom(atmd.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).b));
            return ajkh.a.toByteArray();
        }
        if (i != -1634139110) {
            throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '702101139'."));
        }
        atls atlsVar = (atls) ajkz.parseFrom(atls.a, bArr, ExtensionRegistryLite.getGeneratedRegistry());
        ahcv ahcvVar4 = this.a;
        int bV = a.bV(atlsVar.c);
        if (bV == 0) {
            bV = 1;
        }
        int i3 = bV - 2;
        RuntimeSignal runtimeSignal = (i3 == 0 || i3 == 1) ? ahcvVar4.j : i3 != 2 ? ahcvVar4.j : ahcvVar4.k;
        if (atlsVar.b.isEmpty()) {
            ahcvVar4.a(runtimeSignal);
            ajkhVar = ajkh.a;
        } else {
            ajkt ajktVar = (ajkt) amqf.a.createBuilder();
            String str = atlsVar.b;
            ajktVar.copyOnWrite();
            amqf amqfVar = (amqf) ajktVar.instance;
            str.getClass();
            amqfVar.b |= 16;
            amqfVar.h = str;
            amqf amqfVar2 = (amqf) ajktVar.build();
            avrw avrwVar2 = ahcvVar4.e;
            xaq l = ((xao) avrwVar2.jg()).l();
            l.J(amqfVar2);
            xao xaoVar = (xao) avrwVar2.jg();
            Executor executor = ahcvVar4.f;
            byte[] bArr2 = null;
            tgo.j(xaoVar.h(l, executor), executor, new goa(ahcvVar4, runtimeSignal, i2, bArr2), new gob(ahcvVar4, runtimeSignal, i2, bArr2), null);
            ajkhVar = ajkh.a;
        }
        return ajkhVar.toByteArray();
    }
}
