package defpackage;

import android.content.Context;
import app.rive.v1.semantics.SemanticState;
import com.google.protobuf.ExtensionRegistryLite;
import com.google.protobuf.contrib.android.ProtoParsers$InternalDontUse;
import j$.time.Duration;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class uwg implements uvz {
    private final Context a;
    private final ExtensionRegistryLite b;
    private final uue c;
    private final aalz d;
    private final utc e;
    private final zvo f;
    private final afkn g;

    public uwg(Context context, ExtensionRegistryLite extensionRegistryLite, uue uueVar, zvo zvoVar, afkn afknVar, aalz aalzVar, utc utcVar) {
        context.getClass();
        extensionRegistryLite.getClass();
        uueVar.getClass();
        zvoVar.getClass();
        afknVar.getClass();
        aalzVar.getClass();
        utcVar.getClass();
        this.a = context;
        this.b = extensionRegistryLite;
        this.c = uueVar;
        this.f = zvoVar;
        this.g = afknVar;
        this.d = aalzVar;
        this.e = utcVar;
    }

    @Override // defpackage.agmw
    public final /* bridge */ /* synthetic */ void a(Object obj, Throwable th) {
        String str = (String) obj;
        ufx.d("EditorCmpFuturesMixin", 6, "CompositionFuturesMixinResult failed", th);
        if (str != null) {
            this.g.y(str);
        }
    }

    @Override // defpackage.agmw
    public final /* bridge */ /* synthetic */ void b(Object obj) {
        String str = (String) obj;
        if (str != null) {
            this.g.x(new upx(str, "EditorCmpFuturesMixin", 62));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:76:0x015a, code lost:
    
        if (defpackage.a.F(r11) == false) goto L77;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0142 A[Catch: all -> 0x0263, TryCatch #0 {all -> 0x0263, blocks: (B:3:0x000d, B:5:0x0020, B:15:0x0039, B:21:0x0040, B:22:0x0045, B:24:0x0048, B:25:0x004f, B:27:0x005a, B:28:0x005f, B:30:0x0069, B:31:0x006b, B:33:0x0082, B:34:0x0089, B:35:0x004d, B:36:0x008e, B:38:0x0092, B:39:0x0099, B:41:0x009d, B:42:0x009f, B:45:0x00a8, B:49:0x00d0, B:51:0x00fc, B:53:0x0100, B:54:0x0102, B:56:0x0121, B:60:0x012e, B:62:0x0132, B:64:0x0136, B:65:0x013e, B:67:0x0142, B:71:0x014a, B:73:0x014e, B:75:0x0152, B:77:0x015d, B:79:0x016d, B:80:0x016f, B:82:0x0178, B:84:0x0180, B:86:0x0184, B:87:0x0186, B:91:0x019f, B:92:0x01a3, B:93:0x01f5, B:95:0x0200, B:96:0x0209, B:98:0x020f, B:104:0x01c3, B:106:0x01cc, B:107:0x01d3, B:108:0x01cf, B:110:0x0214, B:111:0x0097, B:113:0x021e, B:114:0x0225, B:116:0x0230, B:117:0x0235, B:119:0x023f, B:120:0x0241, B:122:0x024f, B:123:0x0256, B:124:0x0223, B:125:0x0261, B:126:0x0262), top: B:2:0x000d }] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x016d A[Catch: all -> 0x0263, TryCatch #0 {all -> 0x0263, blocks: (B:3:0x000d, B:5:0x0020, B:15:0x0039, B:21:0x0040, B:22:0x0045, B:24:0x0048, B:25:0x004f, B:27:0x005a, B:28:0x005f, B:30:0x0069, B:31:0x006b, B:33:0x0082, B:34:0x0089, B:35:0x004d, B:36:0x008e, B:38:0x0092, B:39:0x0099, B:41:0x009d, B:42:0x009f, B:45:0x00a8, B:49:0x00d0, B:51:0x00fc, B:53:0x0100, B:54:0x0102, B:56:0x0121, B:60:0x012e, B:62:0x0132, B:64:0x0136, B:65:0x013e, B:67:0x0142, B:71:0x014a, B:73:0x014e, B:75:0x0152, B:77:0x015d, B:79:0x016d, B:80:0x016f, B:82:0x0178, B:84:0x0180, B:86:0x0184, B:87:0x0186, B:91:0x019f, B:92:0x01a3, B:93:0x01f5, B:95:0x0200, B:96:0x0209, B:98:0x020f, B:104:0x01c3, B:106:0x01cc, B:107:0x01d3, B:108:0x01cf, B:110:0x0214, B:111:0x0097, B:113:0x021e, B:114:0x0225, B:116:0x0230, B:117:0x0235, B:119:0x023f, B:120:0x0241, B:122:0x024f, B:123:0x0256, B:124:0x0223, B:125:0x0261, B:126:0x0262), top: B:2:0x000d }] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0184 A[Catch: all -> 0x0263, TryCatch #0 {all -> 0x0263, blocks: (B:3:0x000d, B:5:0x0020, B:15:0x0039, B:21:0x0040, B:22:0x0045, B:24:0x0048, B:25:0x004f, B:27:0x005a, B:28:0x005f, B:30:0x0069, B:31:0x006b, B:33:0x0082, B:34:0x0089, B:35:0x004d, B:36:0x008e, B:38:0x0092, B:39:0x0099, B:41:0x009d, B:42:0x009f, B:45:0x00a8, B:49:0x00d0, B:51:0x00fc, B:53:0x0100, B:54:0x0102, B:56:0x0121, B:60:0x012e, B:62:0x0132, B:64:0x0136, B:65:0x013e, B:67:0x0142, B:71:0x014a, B:73:0x014e, B:75:0x0152, B:77:0x015d, B:79:0x016d, B:80:0x016f, B:82:0x0178, B:84:0x0180, B:86:0x0184, B:87:0x0186, B:91:0x019f, B:92:0x01a3, B:93:0x01f5, B:95:0x0200, B:96:0x0209, B:98:0x020f, B:104:0x01c3, B:106:0x01cc, B:107:0x01d3, B:108:0x01cf, B:110:0x0214, B:111:0x0097, B:113:0x021e, B:114:0x0225, B:116:0x0230, B:117:0x0235, B:119:0x023f, B:120:0x0241, B:122:0x024f, B:123:0x0256, B:124:0x0223, B:125:0x0261, B:126:0x0262), top: B:2:0x000d }] */
    /* JADX WARN: Type inference failed for: r16v2 */
    /* JADX WARN: Type inference failed for: r16v4 */
    /* JADX WARN: Type inference failed for: r16v5 */
    @Override // defpackage.agmw
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final /* synthetic */ void c(Object obj, Object obj2) {
        avmm g;
        boolean z;
        Duration duration;
        ?? r16;
        Duration duration2;
        ajkg ajkgVar;
        Duration dC;
        ajkg ajkgVar2;
        String str = (String) obj;
        ProtoParsers$InternalDontUse protoParsers$InternalDontUse = (ProtoParsers$InternalDontUse) obj2;
        protoParsers$InternalDontUse.getClass();
        try {
            uwd uwdVar = (uwd) protoParsers$InternalDontUse.a(uwd.a, this.b);
            int i = uwdVar.b;
            if (aayo.cF(i) == 0) {
                throw null;
            }
            int cF = aayo.cF(i);
            int i2 = cF - 1;
            if (cF == 0) {
                throw null;
            }
            if (i2 == 0) {
                uwc uwcVar = i == 1 ? (uwc) uwdVar.c : uwc.a;
                uwcVar.getClass();
                uuf a = this.c.a();
                if (a == null) {
                    ufx.d("EditorCmpFuturesMixin", 6, "CompositionSupplier has no composition manager, ignoring CompositionFuturesMixinResult", null);
                } else {
                    vbz vbzVar = a.a;
                    Context context = this.a;
                    avmk avmkVar = uwcVar.c;
                    if (avmkVar == null) {
                        avmkVar = avmk.a;
                    }
                    avmkVar.getClass();
                    if (vbzVar.h(new uwf(context, uwcVar, this.d))) {
                        a.r();
                    } else {
                        ufx.d("EditorCmpFuturesMixin", 6, "Transaction to update video ID asset failed", null);
                    }
                }
            } else if (i2 == 1) {
                zvo zvoVar = this.f;
                avmm avmmVar = (i == 2 ? (uwb) uwdVar.c : uwb.a).b;
                if (avmmVar == null) {
                    avmmVar = avmm.a;
                }
                avmmVar.getClass();
                Object obj3 = zvoVar.b;
                if (obj3 != null) {
                    vbz vbzVar2 = ((uzz) obj3).a;
                    avpe c = vbzVar2.c();
                    c.getClass();
                    avmm ch = aayo.ch(c);
                    boolean z2 = ((utc) zvoVar.a).a.l(325, 45737994L, false) && ch != null;
                    zy zyVar = ((uzz) obj3).c;
                    Duration m = vcg.m(c);
                    m.getClass();
                    float floatValue = ((Float) vcg.r(((vbz) zyVar.a).c(), aslt.VOLUME_TYPE_ADDED_MUSIC).orElse(Float.valueOf(1.0f))).floatValue();
                    if (z2) {
                        ajkg ajkgVar3 = ch.f;
                        if (ajkgVar3 == null) {
                            ajkgVar3 = ajkg.a;
                        }
                        ajkgVar3.getClass();
                        Comparable cB = aayo.cB(avmmVar, m, atln.dC(ajkgVar3));
                        ajlq ajlqVar = ch.k;
                        ajlqVar.getClass();
                        ajkx ajkxVar = avnf.b;
                        ajkxVar.getClass();
                        avnf avnfVar = (avnf) aayo.cc(ajlqVar, ajkxVar);
                        Duration[] durationArr = new Duration[2];
                        if (avnfVar != null) {
                            z = false;
                            avnf avnfVar2 = (avnfVar.c & SemanticState.Hidden) == 0 ? null : avnfVar;
                            if (avnfVar2 != null) {
                                ajkg ajkgVar4 = avnfVar2.k;
                                if (ajkgVar4 == null) {
                                    ajkgVar4 = ajkg.a;
                                }
                                if (ajkgVar4 != null) {
                                    duration = atln.dC(ajkgVar4);
                                    r16 = z;
                                    durationArr[r16] = duration;
                                    if (avnfVar != null) {
                                        if ((avnfVar.c & 2) == 0) {
                                            avnfVar = null;
                                        }
                                        if (avnfVar != null) {
                                            ajkg ajkgVar5 = avnfVar.e;
                                            if (ajkgVar5 == null) {
                                                ajkgVar5 = ajkg.a;
                                            }
                                            if (ajkgVar5 != null) {
                                                duration2 = atln.dC(ajkgVar5);
                                            }
                                        }
                                    }
                                    duration2 = null;
                                    durationArr[1] = duration2;
                                    Duration duration3 = (Duration) auya.t(auya.ap(durationArr));
                                    ajkgVar = ch.g;
                                    if (ajkgVar == null) {
                                        ajkgVar = ajkg.a;
                                    }
                                    ajkgVar.getClass();
                                    dC = atln.dC(ajkgVar);
                                    boolean z3 = (duration3 == null && axtx.c(dC, duration3)) ? true : r16;
                                    ajkgVar2 = ch.f;
                                    if (ajkgVar2 == null) {
                                        ajkgVar2 = ajkg.a;
                                    }
                                    ajkgVar2.getClass();
                                    boolean c2 = axtx.c(atln.dC(ajkgVar2).plus(dC), m);
                                    if (a.F(dC) && !c2 && !z3) {
                                        cB = axts.s(cB, dC);
                                    }
                                    ajkr builder = avmmVar.toBuilder();
                                    builder.getClass();
                                    avfi.i(ch.e, builder);
                                    avfi.m(floatValue, builder);
                                    avfi.k(ajkgVar3, builder);
                                    avfi.h(atln.dA((Duration) cB), builder);
                                    g = avfi.g(builder);
                                }
                            }
                        } else {
                            z = false;
                        }
                        duration = null;
                        r16 = z;
                        durationArr[r16] = duration;
                        if (avnfVar != null) {
                        }
                        duration2 = null;
                        durationArr[1] = duration2;
                        Duration duration32 = (Duration) auya.t(auya.ap(durationArr));
                        ajkgVar = ch.g;
                        if (ajkgVar == null) {
                        }
                        ajkgVar.getClass();
                        dC = atln.dC(ajkgVar);
                        if (duration32 == null) {
                        }
                        ajkgVar2 = ch.f;
                        if (ajkgVar2 == null) {
                        }
                        ajkgVar2.getClass();
                        boolean c22 = axtx.c(atln.dC(ajkgVar2).plus(dC), m);
                        if (a.F(dC)) {
                            cB = axts.s(cB, dC);
                        }
                        ajkr builder2 = avmmVar.toBuilder();
                        builder2.getClass();
                        avfi.i(ch.e, builder2);
                        avfi.m(floatValue, builder2);
                        avfi.k(ajkgVar3, builder2);
                        avfi.h(atln.dA((Duration) cB), builder2);
                        g = avfi.g(builder2);
                    } else {
                        ajkr builder3 = avmmVar.toBuilder();
                        builder3.getClass();
                        avfi.i(ch != null ? ch.e : vbzVar2.a(), builder3);
                        avfi.m(floatValue, builder3);
                        ajkg ajkgVar6 = ajoe.a;
                        ajkgVar6.getClass();
                        avfi.k(ajkgVar6, builder3);
                        Duration duration4 = Duration.ZERO;
                        duration4.getClass();
                        avfi.h(atln.dA(aayo.cB(avmmVar, m, duration4)), builder3);
                        g = avfi.g(builder3);
                    }
                    if (vbzVar2.h(new vdz(g, 2))) {
                        vbm vbmVar = ((uzz) obj3).b;
                        if (vbmVar != null) {
                            vbmVar.g(null);
                        }
                    } else {
                        ufx.d("AddedSoundCompCtrl", 6, "Mutation failed to upsert added sound segment from CreationAudioSegment.", null);
                    }
                } else {
                    ufx.d("AddedSoundCompCtrl", 5, "Controller is not initialized, ignoring request.", null);
                }
            } else if (i2 == 2) {
                uwa uwaVar = i == 3 ? (uwa) uwdVar.c : uwa.a;
                uwaVar.getClass();
                uuf a2 = this.c.a();
                if (a2 == null) {
                    ufx.d("EditorCmpFuturesMixin", 6, "CompositionSupplier has no composition manager, ignoring CompositionFuturesMixinResult", null);
                } else {
                    vbz vbzVar3 = a2.a;
                    long j = uwaVar.c;
                    avnf avnfVar3 = uwaVar.d;
                    if (avnfVar3 == null) {
                        avnfVar3 = avnf.a;
                    }
                    avnfVar3.getClass();
                    if (vbzVar3.h(new uwe(j, avnfVar3, this.e.b.l(1, 45904207L, false)))) {
                        a2.r();
                    } else {
                        ufx.d("EditorCmpFuturesMixin", 6, "Transaction to update derived source mixin failed", null);
                    }
                }
            } else {
                if (i2 != 3) {
                    throw new axpg();
                }
                ufx.d("EditorCmpFuturesMixin", 6, "Unrecognized CompositionFuturesMixinResult", null);
            }
        } finally {
            if (str != null) {
                this.g.y(str);
            }
        }
    }
}
