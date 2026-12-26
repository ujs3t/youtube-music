package defpackage;

import com.google.android.libraries.blocks.runtime.InstanceProxy;
import com.google.android.libraries.blocks.runtime.RuntimeStreamWriter;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ahcc extends InstanceProxy {
    public final ahcb a;

    public ahcc(ahcb ahcbVar) {
        this.a = ahcbVar;
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final /* bridge */ /* synthetic */ mlr a() {
        return null;
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final ListenableFuture b(int i, byte[] bArr) {
        throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '427886809'."));
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final void c(int i, long j, byte[] bArr) {
        if (i == 1096794815) {
            RuntimeStreamWriter runtimeStreamWriter = new RuntimeStreamWriter(j, new agui(10));
            ahcb ahcbVar = this.a;
            runtimeStreamWriter.a(new vqa(((wjo) ahcbVar.a.jg()).d().ah(new wfu(runtimeStreamWriter, 7)), 12));
            return;
        }
        if (i != -1062169965) {
            throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '427886809'."));
        }
        RuntimeStreamWriter runtimeStreamWriter2 = new RuntimeStreamWriter(j, new agui(11));
        ahcb ahcbVar2 = this.a;
        final long j2 = ((atkf) ajkz.parseFrom(atkf.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).b;
        wjo wjoVar = (wjo) ahcbVar2.a.jg();
        wjk.g();
        runtimeStreamWriter2.a(new vqa(wjoVar.c(new awpf() { // from class: wjm
            @Override // defpackage.awpf
            public final Object a(Object obj) {
                amaq amaqVar = ((ammo) obj).v;
                if (amaqVar == null) {
                    amaqVar = amaq.a;
                }
                return ahcb.a(amaqVar, j2);
            }
        }).ah(new wfu(runtimeStreamWriter2, 6)), 13));
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final boolean d(int i) {
        return i == 550601787 || i == -1229548663 || i == -827674897 || i == 1096794815 || i == -62449909 || i == -1062169965;
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final byte[] e(int i, byte[] bArr) {
        if (i == 550601787) {
            return ((wir) this.a.b.jg()).d().toByteArray();
        }
        if (i == -1229548663) {
            atkf atkfVar = (atkf) ajkz.parseFrom(atkf.a, bArr, ExtensionRegistryLite.getGeneratedRegistry());
            ahcb ahcbVar = this.a;
            long j = atkfVar.b;
            boolean z = wjk.c.c;
            amaq amaqVar = ((wir) ahcbVar.b.jg()).d().u;
            if (amaqVar == null) {
                amaqVar = amaq.a;
            }
            return ahcb.a(amaqVar, j).toByteArray();
        }
        if (i == -827674897) {
            return ((wjo) this.a.a.jg()).b().toByteArray();
        }
        if (i != -62449909) {
            throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '427886809'."));
        }
        atkf atkfVar2 = (atkf) ajkz.parseFrom(atkf.a, bArr, ExtensionRegistryLite.getGeneratedRegistry());
        ahcb ahcbVar2 = this.a;
        long j2 = atkfVar2.b;
        boolean z2 = wjk.c.c;
        amaq amaqVar2 = ((wjo) ahcbVar2.a.jg()).b().v;
        if (amaqVar2 == null) {
            amaqVar2 = amaq.a;
        }
        return ahcb.a(amaqVar2, j2).toByteArray();
    }
}
