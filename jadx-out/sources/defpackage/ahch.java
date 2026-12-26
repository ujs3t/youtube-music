package defpackage;

import android.content.Context;
import android.content.Intent;
import com.google.android.libraries.blocks.runtime.InstanceProxy;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ahch extends InstanceProxy {
    public final atpz a;
    public final ahfr b;

    public ahch(ahfr ahfrVar, atpz atpzVar) {
        this.b = ahfrVar;
        this.a = atpzVar;
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final /* synthetic */ mlr a() {
        return this.a;
    }

    /* JADX WARN: Code restructure failed: missing block: B:149:0x0466, code lost:
    
        if (j$.util.Objects.equals(r1.z(), "DOES_NOT_MATCH_RECEIVER") != false) goto L166;
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x0481, code lost:
    
        if (r1.e == false) goto L158;
     */
    /* JADX WARN: Type inference failed for: r0v4, types: [axxi, java.lang.Object] */
    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ListenableFuture b(int i, byte[] bArr) {
        boolean z;
        ListenableFuture O;
        yfx yfxVar;
        yfx yfxVar2;
        yfx yfxVar3;
        yfx yfxVar4;
        ajvf ajvfVar;
        int i2 = 9;
        boolean z2 = false;
        if (i == -1171865774) {
            atko atkoVar = (atko) ajkz.parseFrom(atko.a, bArr, ExtensionRegistryLite.getGeneratedRegistry());
            ahfr ahfrVar = this.b;
            atkoVar.getClass();
            String str = atkoVar.c;
            ycu ycuVar = ((xxu) ahfrVar).b;
            ycuVar.g.b();
            yhk a = ycuVar.a(str);
            if (a != null && (yfxVar4 = (yfx) ycuVar.b.jg()) != null) {
                if (!ycuVar.e.i()) {
                    try {
                        ycuVar.h = a;
                        yfxVar4.d();
                        ycuVar.s.a(ycuVar);
                        ycuVar.p();
                        z2 = true;
                    } catch (RuntimeException unused) {
                        ((ahuf) ((ahuf) ycu.a.c()).k("com/google/android/libraries/youtube/mdx/mediahub/MediaHubDeviceDataModel", "connectToDevice", 456, "MediaHubDeviceDataModel.java")).t("disconnectRoute failed");
                    }
                } else if (!ycuVar.r(a)) {
                    ycx ycxVar = ycuVar.g;
                    Object obj = ycxVar.a;
                    if (obj != null) {
                        ajkr builder = ((ajkz) obj).toBuilder();
                        builder.getClass();
                        ajkr createBuilder = ajvs.a.createBuilder();
                        createBuilder.getClass();
                        ajve ajveVar = ajve.ACTIVE_DEVICE_PLAYBACK_PLAYER_STATE_RESUMABLE;
                        createBuilder.copyOnWrite();
                        ajvs ajvsVar = (ajvs) createBuilder.instance;
                        ajvsVar.c = ajveVar.g;
                        ajvsVar.b |= 1;
                        ajkz build = createBuilder.build();
                        build.getClass();
                        builder.copyOnWrite();
                        ajvf ajvfVar2 = (ajvf) builder.instance;
                        ajvfVar2.h = (ajvs) build;
                        ajvfVar2.b |= 131072;
                        ajkz build2 = builder.build();
                        build2.getClass();
                        ajvfVar = (ajvf) build2;
                    } else {
                        ajvfVar = null;
                    }
                    ycxVar.b = ajvfVar;
                    ycxVar.a();
                    z2 = ycuVar.u(a);
                }
            }
            return aifs.f(xxu.b(z2), new ahbr(i2), MoreExecutors.directExecutor());
        }
        int i3 = 10;
        if (i == 1519473234) {
            ajkh ajkhVar = (ajkh) ajkz.parseFrom(ajkh.a, bArr, ExtensionRegistryLite.getGeneratedRegistry());
            ahfr ahfrVar2 = this.b;
            ajkhVar.getClass();
            ((yfx) ((xxu) ahfrVar2).b.b.jg()).d();
            return aifs.f(xxu.b(true), new ahbr(i3), MoreExecutors.directExecutor());
        }
        if (i == 969547939) {
            atko atkoVar2 = (atko) ajkz.parseFrom(atko.a, bArr, ExtensionRegistryLite.getGeneratedRegistry());
            ahfr ahfrVar3 = this.b;
            atkoVar2.getClass();
            atkp atkpVar = atkoVar2.e;
            if (atkpVar == null) {
                atkpVar = atkp.a;
            }
            atkn atknVar = atkpVar.b == 1 ? (atkn) atkpVar.c : atkn.a;
            ycu ycuVar2 = ((xxu) ahfrVar3).b;
            boolean z3 = atknVar.b;
            yhk a2 = ycuVar2.a(atkoVar2.c);
            if (a2 != null && (yfxVar3 = (yfx) ycuVar2.b.jg()) != null) {
                if (a2.h()) {
                    ycuVar2.g.b();
                    yfxVar3.i(true);
                } else {
                    ycuVar2.g.a();
                    ycuVar2.n.f.set(z3);
                    z2 = yfxVar3.a(a2.a);
                }
            }
            return aifs.f(xxu.b(z2), new ahbr(11), MoreExecutors.directExecutor());
        }
        if (i == -1727902229) {
            atko atkoVar3 = (atko) ajkz.parseFrom(atko.a, bArr, ExtensionRegistryLite.getGeneratedRegistry());
            ahfr ahfrVar4 = this.b;
            atkoVar3.getClass();
            String str2 = atkoVar3.c;
            ycu ycuVar3 = ((xxu) ahfrVar4).b;
            yhk a3 = ycuVar3.a(str2);
            if (a3 != null && (yfxVar2 = (yfx) ycuVar3.b.jg()) != null) {
                if (ycuVar3.r(a3)) {
                    ycuVar3.b().B();
                } else if (yfxVar2.l() && yfxVar2.k(a3)) {
                    yoh yohVar = yfxVar2.f.e;
                    if (yohVar != null) {
                        yohVar.V();
                    }
                } else {
                    yfxVar2.m(a3, 2);
                }
                z2 = true;
            }
            return aifs.f(xxu.b(z2), new ahbr(12), MoreExecutors.directExecutor());
        }
        if (i == -1685714970) {
            atko atkoVar4 = (atko) ajkz.parseFrom(atko.a, bArr, ExtensionRegistryLite.getGeneratedRegistry());
            ahfr ahfrVar5 = this.b;
            atkoVar4.getClass();
            ycu ycuVar4 = ((xxu) ahfrVar5).b;
            yhk a4 = ycuVar4.a(atkoVar4.c);
            if (a4 != null && (yfxVar = (yfx) ycuVar4.b.jg()) != null) {
                if (ycuVar4.r(a4)) {
                    ycuVar4.b().au(false, 19);
                } else if (yfxVar.l() && yfxVar.k(a4)) {
                    yoh yohVar2 = yfxVar.f.e;
                    if (yohVar2 != null) {
                        yohVar2.U();
                    }
                } else {
                    yfxVar.m(a4, 3);
                }
                z2 = true;
            }
            return aifs.f(xxu.b(z2), new ahbr(13), MoreExecutors.directExecutor());
        }
        if (i == -2081302156) {
            atko atkoVar5 = (atko) ajkz.parseFrom(atko.a, bArr, ExtensionRegistryLite.getGeneratedRegistry());
            ahfr ahfrVar6 = this.b;
            atkoVar5.getClass();
            ycu ycuVar5 = ((xxu) ahfrVar6).b;
            return aifs.f(xxu.b(ycuVar5.v(ycuVar5.c(atkoVar5), new ycr(1))), new ahbr(14), MoreExecutors.directExecutor());
        }
        if (i == -1136023748) {
            atko atkoVar6 = (atko) ajkz.parseFrom(atko.a, bArr, ExtensionRegistryLite.getGeneratedRegistry());
            ahfr ahfrVar7 = this.b;
            atkoVar6.getClass();
            ycu ycuVar6 = ((xxu) ahfrVar7).b;
            return aifs.f(xxu.b(ycuVar6.v(ycuVar6.c(atkoVar6), new ycr(0))), new ahbr(15), MoreExecutors.directExecutor());
        }
        if (i == -1386245498) {
            atko atkoVar7 = (atko) ajkz.parseFrom(atko.a, bArr, ExtensionRegistryLite.getGeneratedRegistry());
            ahfr ahfrVar8 = this.b;
            atkoVar7.getClass();
            atkp atkpVar2 = atkoVar7.e;
            if (atkpVar2 == null) {
                atkpVar2 = atkp.a;
            }
            atkx atkxVar = atkpVar2.b == 2 ? (atkx) atkpVar2.c : atkx.a;
            ycu ycuVar7 = ((xxu) ahfrVar8).b;
            int i4 = atkxVar.b;
            ycuVar7.p = i4;
            ycuVar7.l.b(i4);
            return aifs.f(xxu.b(true), new ahbr(16), MoreExecutors.directExecutor());
        }
        if (i != -958051549) {
            if (i != 74157380) {
                throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '642663627'."));
            }
            atko atkoVar8 = (atko) ajkz.parseFrom(atko.a, bArr, ExtensionRegistryLite.getGeneratedRegistry());
            ahfr ahfrVar9 = this.b;
            atkoVar8.getClass();
            xxu xxuVar = (xxu) ahfrVar9;
            ycu ycuVar8 = xxuVar.b;
            atko c = ycuVar8.c(atkoVar8);
            yhk a5 = ycuVar8.a(atkoVar8.c);
            if (a5 != null) {
                if (!ycuVar8.r(a5)) {
                    if (!ycuVar8.s() || !a5.l(ycuVar8.e)) {
                        if (!yeh.f(a5.f) || a5.g != 6) {
                            for (yhj yhjVar : ycuVar8.r.f) {
                                if (ycuVar8.o.j(a5.a, yhjVar)) {
                                    z = yhjVar.e;
                                    break;
                                }
                            }
                        } else {
                            yhj b = ycuVar8.r.b(a5.e);
                            if (b != null) {
                            }
                        }
                    } else {
                        yoh yohVar3 = ycuVar8.s.e;
                        if (yohVar3 != null) {
                        }
                    }
                    ylm ylmVar = new ylm(false, z, 1);
                    yem yemVar = xxuVar.m;
                    c.getClass();
                    O = auxz.O(yemVar.c, axrp.a, new eda(yemVar, ylmVar, c, (axrk) null, 17));
                    return aifs.f(O, new ahbr(18), MoreExecutors.directExecutor());
                }
                z = false;
                ylm ylmVar2 = new ylm(false, z, 1);
                yem yemVar2 = xxuVar.m;
                c.getClass();
                O = auxz.O(yemVar2.c, axrp.a, new eda(yemVar2, ylmVar2, c, (axrk) null, 17));
                return aifs.f(O, new ahbr(18), MoreExecutors.directExecutor());
            }
            z = true;
            ylm ylmVar22 = new ylm(false, z, 1);
            yem yemVar22 = xxuVar.m;
            c.getClass();
            O = auxz.O(yemVar22.c, axrp.a, new eda(yemVar22, ylmVar22, c, (axrk) null, 17));
            return aifs.f(O, new ahbr(18), MoreExecutors.directExecutor());
        }
        atkw atkwVar = (atkw) ajkz.parseFrom(atkw.a, bArr, ExtensionRegistryLite.getGeneratedRegistry());
        ahfr ahfrVar10 = this.b;
        atkwVar.getClass();
        switch (atkwVar.b) {
            case 0:
                i2 = 2;
                break;
            case 1:
                i2 = 3;
                break;
            case 2:
                i2 = 4;
                break;
            case 3:
                i2 = 5;
                break;
            case 4:
                i2 = 6;
                break;
            case 5:
                i2 = 7;
                break;
            case 6:
                i2 = 8;
                break;
            case 7:
                break;
            case 8:
                i2 = 10;
                break;
            default:
                i2 = 0;
                break;
        }
        if (i2 == 0) {
            i2 = 1;
        }
        switch (i2 - 2) {
            case 2:
                Context context = ((xxu) ahfrVar10).a;
                Intent Y = yzx.Y(context, false);
                Y.addFlags(268435456);
                yzx.W(context, Y);
                break;
            case 3:
                ((xxu) ahfrVar10).a(yom.LISTENING);
                break;
            case 4:
                ((xxu) ahfrVar10).a(yom.NOT_LISTENING_WITH_DPAD);
                break;
            case 5:
                xxu xxuVar2 = (xxu) ahfrVar10;
                if (xxuVar2.b.j().isPresent()) {
                    xxuVar2.n.a();
                    ajkr createBuilder2 = ardm.a.createBuilder();
                    createBuilder2.getClass();
                    ajkr createBuilder3 = alxz.a.createBuilder();
                    createBuilder3.getClass();
                    atln.cu("engagement-panel-playlist", createBuilder3);
                    atln.am(atln.ct(createBuilder3), createBuilder2);
                    ardm al = atln.al(createBuilder2);
                    ajkt ajktVar = (ajkt) alac.a.createBuilder();
                    ajktVar.getClass();
                    ajkx ajkxVar = ardm.b;
                    ajkxVar.getClass();
                    ahxw.aw(ajkxVar, al, ajktVar);
                    xxuVar2.f.a(ahxw.au(ajktVar));
                    break;
                }
                break;
            case 6:
                xxu xxuVar3 = (xxu) ahfrVar10;
                if (!xxuVar3.l.l(246, 45835026L, false)) {
                    ((yfq) xxuVar3.e.jg()).b();
                    break;
                }
                break;
            case 7:
                Intent flags = new Intent("android.intent.action.VIEW", yft.a).setFlags(268435456);
                flags.getClass();
                yzx.W(((xxu) ahfrVar10).a, flags);
                break;
            case 8:
                ((xxu) ahfrVar10).g.d();
                break;
        }
        return aifs.f(aiql.y(ajkh.a), new ahbr(17), MoreExecutors.directExecutor());
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final void c(int i, long j, byte[] bArr) {
        throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '642663627'."));
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final boolean d(int i) {
        return i == 279863794 || i == -1540738641 || i == -2060541234 || i == -1171865774 || i == 1519473234 || i == 969547939 || i == -1727902229 || i == -1685714970 || i == -2081302156 || i == -1136023748 || i == -1386245498 || i == -958051549 || i == 74157380;
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final byte[] e(int i, byte[] bArr) {
        if (i != -1540738641) {
            if (i != -2060541234) {
                throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '642663627'."));
            }
            ExtensionRegistryLite generatedRegistry = ExtensionRegistryLite.getGeneratedRegistry();
            ajkh ajkhVar = ajkh.a;
            ajkh ajkhVar2 = (ajkh) ajkz.parseFrom(ajkhVar, bArr, generatedRegistry);
            ahfr ahfrVar = this.b;
            ajkhVar2.getClass();
            ((xxu) ahfrVar).h.a(null);
            ajkhVar.getClass();
            return ajkhVar.toByteArray();
        }
        ExtensionRegistryLite generatedRegistry2 = ExtensionRegistryLite.getGeneratedRegistry();
        ajkh ajkhVar3 = ajkh.a;
        ajkh ajkhVar4 = (ajkh) ajkz.parseFrom(ajkhVar3, bArr, generatedRegistry2);
        ahfr ahfrVar2 = this.b;
        ajkhVar4.getClass();
        xxu xxuVar = (xxu) ahfrVar2;
        xxuVar.h.a(xxuVar.b.i.P().L(xxuVar.c).H(new wen(new xxt(ahfrVar2), 9)).p().L(xxuVar.d).am(new xmv(new wki(ahfrVar2, 8), 15)));
        ajkhVar3.getClass();
        return ajkhVar3.toByteArray();
    }
}
