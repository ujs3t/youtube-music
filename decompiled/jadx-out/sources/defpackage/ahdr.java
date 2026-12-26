package defpackage;

import com.google.android.libraries.blocks.runtime.InstanceProxy;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.protobuf.ExtensionRegistryLite;
import com.google.protos.youtube.elements.CommandOuterClass$Command;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ahdr extends InstanceProxy {
    public final ahfa a;

    public ahdr(ahfa ahfaVar) {
        this.a = ahfaVar;
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final /* bridge */ /* synthetic */ mlr a() {
        return null;
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final ListenableFuture b(int i, byte[] bArr) {
        throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '906540920'."));
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final void c(int i, long j, byte[] bArr) {
        throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '906540920'."));
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final boolean d(int i) {
        return i == -440699597 || i == 1823224507;
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final byte[] e(int i, byte[] bArr) {
        akxy akxyVar;
        int i2;
        int i3 = 8;
        if (i != -440699597) {
            if (i != 1823224507) {
                throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '906540920'."));
            }
            ajkh ajkhVar = (ajkh) ajkz.parseFrom(ajkh.a, bArr, ExtensionRegistryLite.getGeneratedRegistry());
            ahfa ahfaVar = this.a;
            ajkhVar.getClass();
            adgq adgqVar = ((adgr) ahfaVar.a).b;
            ajkr createBuilder = atoo.a.createBuilder();
            createBuilder.getClass();
            int i4 = adgqVar.c;
            createBuilder.copyOnWrite();
            atoo atooVar = (atoo) createBuilder.instance;
            atooVar.c = i4 - 1;
            atooVar.b |= 1;
            akxy akxyVar2 = adgqVar.a;
            if (akxyVar2 != null) {
                createBuilder.copyOnWrite();
                atoo atooVar2 = (atoo) createBuilder.instance;
                atooVar2.d = akxyVar2;
                atooVar2.b |= 2;
            }
            int i5 = adgqVar.d;
            createBuilder.copyOnWrite();
            atoo atooVar3 = (atoo) createBuilder.instance;
            atooVar3.e = i5 == 1 ? ajlr.a() : i5 - 2;
            atooVar3.b |= 4;
            int i6 = adgqVar.e;
            createBuilder.copyOnWrite();
            atoo atooVar4 = (atoo) createBuilder.instance;
            atooVar4.f = ahxw.ax(i6);
            atooVar4.b |= 8;
            ajkz build = createBuilder.build();
            build.getClass();
            return ((atoo) build).toByteArray();
        }
        atop atopVar = (atop) ajkz.parseFrom(atop.a, bArr, ExtensionRegistryLite.getGeneratedRegistry());
        ahfa ahfaVar2 = this.a;
        atopVar.getClass();
        CommandOuterClass$Command commandOuterClass$Command = null;
        if ((atopVar.b & 2) != 0) {
            akxyVar = atopVar.d;
            if (akxyVar == null) {
                akxyVar = akxy.a;
            }
        } else {
            akxyVar = null;
        }
        int i7 = atopVar.f;
        int bX = a.bX(i7);
        if (bX == 0 || bX == 1) {
            i2 = 2;
        } else {
            i2 = a.bX(i7);
            if (i2 == 0) {
                i2 = 1;
            }
        }
        if ((atopVar.b & 16) != 0 && (commandOuterClass$Command = atopVar.g) == null) {
            commandOuterClass$Command = CommandOuterClass$Command.getDefaultInstance();
        }
        Object obj = ahfaVar2.a;
        int ay = ahxw.ay(atopVar.c);
        if (ay == 0) {
            ay = 1;
        }
        switch (atopVar.e) {
            case 0:
                i3 = 2;
                break;
            case 1:
                i3 = 3;
                break;
            case 2:
                i3 = 4;
                break;
            case 3:
                i3 = 5;
                break;
            case 4:
                i3 = 6;
                break;
            case 5:
                i3 = 7;
                break;
            case 6:
                break;
            case 7:
                i3 = 9;
                break;
            case 8:
                i3 = 10;
                break;
            case 9:
                i3 = 11;
                break;
            case 10:
                i3 = 12;
                break;
            case 11:
                i3 = 13;
                break;
            case 12:
                i3 = 14;
                break;
            case 13:
                i3 = 15;
                break;
            case 14:
                i3 = 16;
                break;
            case 15:
                i3 = 17;
                break;
            case 16:
                i3 = 18;
                break;
            case 17:
                i3 = 19;
                break;
            case 18:
                i3 = 20;
                break;
            case 19:
                i3 = 21;
                break;
            case 20:
                i3 = 22;
                break;
            case 21:
                i3 = 23;
                break;
            case 22:
                i3 = 24;
                break;
            case 23:
                i3 = 25;
                break;
            case 24:
                i3 = 26;
                break;
            case 25:
                i3 = 27;
                break;
            default:
                i3 = 0;
                break;
        }
        if (i3 == 0) {
            i3 = 1;
        }
        adgq adgqVar2 = new adgq(ay, akxyVar, i3, i2, commandOuterClass$Command);
        adgr adgrVar = (adgr) obj;
        adgrVar.b = adgqVar2;
        Iterator it = adgrVar.a.iterator();
        it.getClass();
        while (it.hasNext()) {
            Object next = it.next();
            next.getClass();
            ((iqx) next).c(adgqVar2);
        }
        ajkh ajkhVar2 = ajkh.a;
        ajkhVar2.getClass();
        return ajkhVar2.toByteArray();
    }
}
