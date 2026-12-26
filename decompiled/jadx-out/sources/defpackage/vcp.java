package defpackage;

import android.content.Context;
import android.graphics.Color;
import android.graphics.PointF;
import android.graphics.RectF;
import android.net.Uri;
import android.util.SizeF;
import app.rive.v1.semantics.SemanticState;
import j$.time.Duration;
import j$.util.DesugarCollections;
import j$.util.Optional;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.UUID;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vcp {
    public final Context a;
    public final qxy b;
    public final vbv c;
    public final utc d;
    public vco e;
    public List f;
    private final avpe g;

    public vcp(Context context, avpe avpeVar, qxy qxyVar, vbv vbvVar, utc utcVar) {
        context.getClass();
        avpeVar.getClass();
        utcVar.getClass();
        this.a = context;
        this.g = avpeVar;
        this.b = qxyVar;
        this.c = vbvVar;
        this.d = utcVar;
        ahnj ahnjVar = vbvVar.d;
        ahnjVar.getClass();
        ahnj ahnjVar2 = vbvVar.e;
        ahnjVar2.getClass();
        this.e = new vco(avpeVar, ahnjVar, ahnjVar2);
        this.f = axqi.a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.lang.Object] */
    public final qzt a(long j) {
        qzt qztVar;
        Optional c = this.c.c(j);
        if (!c.isEmpty()) {
            UUID uuid = (UUID) c.get();
            ahnz c2 = this.b.c();
            c2.getClass();
            Iterator it = c2.iterator();
            while (true) {
                if (!it.hasNext()) {
                    qztVar = 0;
                    break;
                }
                qztVar = it.next();
                if (axtx.c(((qzy) qztVar).o, uuid)) {
                    break;
                }
            }
            r2 = qztVar instanceof qzt ? qztVar : null;
            if (r2 == null) {
                throw new IllegalStateException("CreationAudioSegment with id " + j + " mapped to ME segment " + uuid + ", but no such ME segment was found");
            }
        }
        return r2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.lang.Object] */
    public final qzv b(long j) {
        qzv qzvVar;
        Optional c = this.c.c(j);
        if (!c.isEmpty()) {
            UUID uuid = (UUID) c.get();
            ahnz c2 = this.b.c();
            c2.getClass();
            Iterator it = c2.iterator();
            while (true) {
                if (!it.hasNext()) {
                    qzvVar = 0;
                    break;
                }
                qzvVar = it.next();
                if (axtx.c(((qzy) qzvVar).o, uuid)) {
                    break;
                }
            }
            r2 = qzvVar instanceof qzv ? qzvVar : null;
            if (r2 == null) {
                throw new IllegalStateException("CreationGraphicalSegment with id " + j + " mapped to ME segment " + uuid + ", but no such ME segment was found");
            }
        }
        return r2;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x007d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void c(avmm avmmVar, qzt qztVar, vcx vcxVar) {
        boolean z;
        int i;
        ajkg ajkgVar = avmmVar.f;
        if (ajkgVar == null) {
            ajkgVar = ajkg.a;
        }
        ajkgVar.getClass();
        qztVar.w(atln.dC(ajkgVar));
        ajkg ajkgVar2 = avmmVar.g;
        if (ajkgVar2 == null) {
            ajkgVar2 = ajkg.a;
        }
        ajkgVar2.getClass();
        qztVar.v(atln.dC(ajkgVar2));
        ajkg ajkgVar3 = avmmVar.h;
        if (ajkgVar3 == null) {
            ajkgVar3 = ajkg.a;
        }
        ajkgVar3.getClass();
        qztVar.c = nss.e(atln.dC(ajkgVar3));
        qztVar.d = avmmVar.i;
        Boolean bool = vcxVar != null ? vcxVar.b : null;
        if (bool != null) {
            bool.booleanValue();
        } else if ((avmmVar.b & 32) != 0) {
            z = avmmVar.j;
            qztVar.e = z;
            i = avmmVar.c;
            if (i != 100) {
                qztVar.b = ras.c(((avmn) avmmVar.d).c, this.a);
                return;
            }
            if (i == 102) {
                avmk avmkVar = (avmk) avmmVar.d;
                avmkVar.getClass();
                ras b = this.c.b(avmkVar);
                if (b == null) {
                    qztVar.b = ras.b(Uri.EMPTY, this.a);
                    qztVar.q = false;
                    return;
                } else {
                    qztVar.b = b;
                    qztVar.q = true;
                    return;
                }
            }
            return;
        }
        z = false;
        qztVar.e = z;
        i = avmmVar.c;
        if (i != 100) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:215:0x03c4, code lost:
    
        if (r3 != defpackage.arqk.TEXT_FONT_WIDTH_UNSPECIFIED) goto L286;
     */
    /* JADX WARN: Code restructure failed: missing block: B:230:0x040f, code lost:
    
        if (r3 != defpackage.arqi.TEXT_FONT_SLANT_UNSPECIFIED) goto L311;
     */
    /* JADX WARN: Code restructure failed: missing block: B:304:0x0505, code lost:
    
        if (r10.f > 0.0f) goto L406;
     */
    /* JADX WARN: Removed duplicated region for block: B:201:0x03a3  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x03a9  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x03af  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x03b6  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x0401  */
    /* JADX WARN: Removed duplicated region for block: B:241:0x0438 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:256:0x0467  */
    /* JADX WARN: Removed duplicated region for block: B:259:0x046f  */
    /* JADX WARN: Removed duplicated region for block: B:271:0x049b  */
    /* JADX WARN: Removed duplicated region for block: B:281:0x04bc  */
    /* JADX WARN: Removed duplicated region for block: B:295:0x04ee  */
    /* JADX WARN: Removed duplicated region for block: B:298:0x04f5  */
    /* JADX WARN: Removed duplicated region for block: B:311:0x0538  */
    /* JADX WARN: Removed duplicated region for block: B:314:0x0540  */
    /* JADX WARN: Removed duplicated region for block: B:324:0x0566  */
    /* JADX WARN: Removed duplicated region for block: B:326:0x056c  */
    /* JADX WARN: Removed duplicated region for block: B:330:0x055c  */
    /* JADX WARN: Removed duplicated region for block: B:337:0x04e6  */
    /* JADX WARN: Removed duplicated region for block: B:340:0x04b5  */
    /* JADX WARN: Removed duplicated region for block: B:345:0x0493  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void d(avok avokVar, qzv qzvVar, vcx vcxVar, Map map) {
        SizeF sizeF;
        rav ravVar;
        rad radVar;
        rab rabVar;
        arqd arqdVar;
        arqh arqhVar;
        arqg arqgVar;
        arqa arqaVar;
        int i;
        arqc arqcVar;
        arqb arqbVar;
        int bW;
        rae raeVar;
        rak rakVar;
        int i2;
        ajkg ajkgVar = avokVar.i;
        if (ajkgVar == null) {
            ajkgVar = ajkg.a;
        }
        ajkgVar.getClass();
        qzvVar.w(atln.dC(ajkgVar));
        ajkg ajkgVar2 = avokVar.j;
        if (ajkgVar2 == null) {
            ajkgVar2 = ajkg.a;
        }
        ajkgVar2.getClass();
        qzvVar.v(atln.dC(ajkgVar2));
        int i3 = avokVar.b;
        qzvVar.b = (i3 & 4) != 0 ? avokVar.g : 0;
        if ((i3 & 64) != 0) {
            avpb avpbVar = avokVar.k;
            if (avpbVar == null) {
                avpbVar = avpb.a;
            }
            avpbVar.getClass();
            ahui ahuiVar = vcg.a;
            qzvVar.g = new PointF(avpbVar.c, avpbVar.d);
        } else {
            qzvVar.g = new PointF(0.0f, 0.0f);
        }
        if ((avokVar.b & SemanticState.Focused) != 0) {
            avpa avpaVar = avokVar.l;
            if (avpaVar == null) {
                avpaVar = avpa.a;
            }
            avpaVar.getClass();
            ahui ahuiVar2 = vcg.a;
            sizeF = new SizeF(avpaVar.c, avpaVar.d);
        } else {
            sizeF = qzv.a;
        }
        qzvVar.e = sizeF;
        int i4 = avokVar.b;
        qzvVar.f = (i4 & SemanticState.ReadOnly) != 0 ? avokVar.o : 0.0d;
        if ((i4 & SemanticState.Hidden) != 0) {
            avoy avoyVar = avokVar.m;
            if (avoyVar == null) {
                avoyVar = avoy.a;
            }
            ahui ahuiVar3 = vcg.a;
            RectF rectF = new RectF(avoyVar.b, avoyVar.c, avoyVar.d, avoyVar.e);
            if (this.d.a.l(333, 45742939L, false) && !avokVar.n) {
                rectF.top = -rectF.top;
                rectF.bottom = -rectF.bottom;
            }
            qzvVar.h = rectF;
        } else {
            qzvVar.h = new RectF(-1.0f, -1.0f, 1.0f, 1.0f);
        }
        if ((avokVar.b & SemanticState.Multiline) != 0) {
            int bW2 = a.bW(avokVar.s);
            if (bW2 == 0) {
                bW2 = 1;
            }
            int i5 = bW2 - 1;
            if (i5 == 2) {
                i2 = 1;
            } else {
                if (i5 != 3) {
                    throw new IllegalArgumentException("Unsupported frame fit: ".concat(Integer.toString(i5)));
                }
                i2 = 2;
            }
            qzvVar.l = i2;
        } else {
            qzvVar.l = qzv.k;
        }
        if (vcxVar != null) {
            Float f = vcxVar.a;
            qzvVar.c = f != null ? f.floatValue() : 1.0f;
        }
        int i6 = avokVar.c;
        int v = auxx.v(i6);
        int i7 = v - 1;
        if (v == 0) {
            throw null;
        }
        switch (i7) {
            case 0:
                if (!(qzvVar instanceof qzw)) {
                    throw new IllegalStateException("Check failed.");
                }
                avog avogVar = i6 == 101 ? (avog) avokVar.d : avog.a;
                avogVar.getClass();
                ((qzw) qzvVar).m = new rav(this.c.a(avogVar.g), false);
                return;
            case 1:
                if (!(qzvVar instanceof qzw)) {
                    throw new IllegalStateException("Check failed.");
                }
                avof avofVar = i6 == 102 ? (avof) avokVar.d : avof.a;
                avofVar.getClass();
                ((qzw) qzvVar).m = new rav(this.c.a(avofVar.e), false);
                return;
            case 2:
                if (!(qzvVar instanceof qzw)) {
                    throw new IllegalStateException("Check failed.");
                }
                avod avodVar = i6 == 103 ? (avod) avokVar.d : avod.a;
                avodVar.getClass();
                ((qzw) qzvVar).m = new rav(this.c.a(avodVar.c), false);
                return;
            case 3:
            case 12:
                throw new IllegalArgumentException("Unsupported graphical segment type");
            case 4:
                if (!(qzvVar instanceof qzw)) {
                    throw new IllegalStateException("Check failed.");
                }
                avoe avoeVar = i6 == 105 ? (avoe) avokVar.d : avoe.a;
                avoeVar.getClass();
                ((qzw) qzvVar).m = new rav(this.c.a(avoeVar.c), false);
                return;
            case 5:
                if (!(qzvVar instanceof qzw)) {
                    throw new IllegalStateException("Check failed.");
                }
                avoh avohVar = i6 == 106 ? (avoh) avokVar.d : avoh.a;
                avohVar.getClass();
                ((qzw) qzvVar).m = new rav(this.c.a(avohVar.c), false);
                return;
            case 6:
                if (!(qzvVar instanceof qzw)) {
                    throw new IllegalStateException("Check failed.");
                }
                avph avphVar = i6 == 107 ? (avph) avokVar.d : avph.a;
                avphVar.getClass();
                ((qzw) qzvVar).m = new rav(this.c.a(avphVar.e), false);
                return;
            case 7:
                if (!(qzvVar instanceof raq)) {
                    throw new IllegalStateException("Check failed.");
                }
                avoo avooVar = i6 == 108 ? (avoo) avokVar.d : avoo.a;
                avooVar.getClass();
                raq raqVar = (raq) qzvVar;
                ajkg ajkgVar3 = avooVar.e;
                if (ajkgVar3 == null) {
                    ajkgVar3 = ajkg.a;
                }
                ajkgVar3.getClass();
                raqVar.x(atln.dC(ajkgVar3));
                avox avoxVar = avooVar.c == 1 ? (avox) avooVar.d : avox.a;
                Context context = this.a;
                String str = avoxVar.c;
                int i8 = rbg.a;
                raqVar.m = new rbg(nso.i(Uri.parse(str)), context);
                return;
            case 8:
                if (!(qzvVar instanceof qzw)) {
                    throw new IllegalStateException("Check failed.");
                }
                avol avolVar = i6 == 109 ? (avol) avokVar.d : avol.a;
                avolVar.getClass();
                qzw qzwVar = (qzw) qzvVar;
                if ((avolVar.b == 1 ? (avow) avolVar.c : avow.a).d) {
                    String str2 = (avolVar.b == 1 ? (avow) avolVar.c : avow.a).c;
                    str2.getClass();
                    Uri parse = Uri.parse(str2);
                    parse.getClass();
                    ravVar = new rav(parse, true);
                } else {
                    String str3 = (avolVar.b == 1 ? (avow) avolVar.c : avow.a).c;
                    str3.getClass();
                    Uri parse2 = Uri.parse(str3);
                    parse2.getClass();
                    ravVar = new rav(parse2, false);
                }
                qzwVar.m = ravVar;
                return;
            case 9:
                if (!(qzvVar instanceof rap)) {
                    throw new IllegalStateException("Check failed.");
                }
                avon avonVar = i6 == 110 ? (avon) avokVar.d : avon.a;
                avonVar.getClass();
                rap rapVar = (rap) qzvVar;
                rapVar.C = avonVar.c;
                int i9 = avonVar.b;
                rapVar.F = (i9 & 2) != 0 ? avonVar.d : -16777216;
                rapVar.d = (i9 & 4) != 0 ? avonVar.e : 0;
                rapVar.K = (i9 & 8) != 0 ? avonVar.f : 0;
                if ((i9 & 32) != 0) {
                    avhg a = avhg.a(avonVar.h);
                    if (a == null) {
                        a = avhg.ALIGN_HORIZONTAL_UNSPECIFIED;
                    }
                    ahui ahuiVar4 = vcg.a;
                    int ordinal = a.ordinal();
                    if (ordinal == 0) {
                        throw new IllegalArgumentException("Alignment has unknown or unrecognized value");
                    }
                    if (ordinal == 1) {
                        rakVar = rak.a;
                    } else if (ordinal == 2) {
                        rakVar = rak.c;
                    } else {
                        if (ordinal != 3) {
                            throw new RuntimeException(null, null);
                        }
                        rakVar = rak.b;
                    }
                    rapVar.P = rakVar;
                } else {
                    rapVar.P = rap.w;
                }
                float f2 = (avonVar.b & 64) != 0 ? avonVar.i : 1.0f;
                ahxw.bu(Math.signum(f2) != -1.0f);
                rapVar.E = f2;
                float f3 = (avonVar.b & SemanticState.Focused) != 0 ? avonVar.j : 0.0f;
                ahxw.bu(Math.signum(f3) != -1.0f);
                rapVar.M = f3;
                float f4 = (avonVar.b & SemanticState.Hidden) != 0 ? avonVar.k : 0.0f;
                ahxw.bu(Math.signum(f4) != -1.0f);
                rapVar.Y = f4;
                float f5 = (avonVar.b & SemanticState.LiveRegion) != 0 ? avonVar.l : 0.0f;
                ahxw.bu(Math.signum(f5) != -1.0f);
                rapVar.Z = f5;
                float f6 = (avonVar.b & SemanticState.ReadOnly) != 0 ? avonVar.m : 0.0f;
                ahxw.bu(Math.signum(f6) != -1.0f);
                rapVar.aa = f6;
                float f7 = (avonVar.b & 32768) != 0 ? avonVar.r : 0.0f;
                ahxw.bu(Math.signum(f7) != -1.0f);
                rapVar.ac = f7;
                rapVar.D = (avonVar.b & 16) != 0 ? avonVar.g : "sans-serif";
                if (axtx.c(avonVar.g, "YOUTUBE_SANS")) {
                    radVar = rad.h;
                } else {
                    arqd arqdVar2 = avonVar.o;
                    if (arqdVar2 == null) {
                        arqdVar2 = arqd.a;
                    }
                    arqh arqhVar2 = arqdVar2.c;
                    if (arqhVar2 == null) {
                        arqhVar2 = arqh.a;
                    }
                    arqg arqgVar2 = arqhVar2.e;
                    if (arqgVar2 == null) {
                        arqgVar2 = arqg.a;
                    }
                    if ((arqgVar2.b & 1) != 0) {
                        arqd arqdVar3 = avonVar.o;
                        if (arqdVar3 == null) {
                            arqdVar3 = arqd.a;
                        }
                        arqh arqhVar3 = arqdVar3.c;
                        if (arqhVar3 == null) {
                            arqhVar3 = arqh.a;
                        }
                        arqg arqgVar3 = arqhVar3.e;
                        if (arqgVar3 == null) {
                            arqgVar3 = arqg.a;
                        }
                        arqj a2 = arqj.a(arqgVar3.c);
                        if (a2 == null) {
                            a2 = arqj.TEXT_FONT_WEIGHT_NORMAL;
                        }
                        switch (a2.ordinal()) {
                            case 1:
                                radVar = rad.b;
                                break;
                            case 2:
                                radVar = rad.c;
                                break;
                            case 3:
                                radVar = rad.d;
                                break;
                            case 4:
                            default:
                                radVar = rad.e;
                                break;
                            case 5:
                                radVar = rad.f;
                                break;
                            case 6:
                                radVar = rad.g;
                                break;
                            case 7:
                                radVar = rad.h;
                                break;
                            case 8:
                                radVar = rad.i;
                                break;
                            case 9:
                                radVar = rad.j;
                                break;
                        }
                    } else {
                        radVar = rap.m;
                    }
                }
                rapVar.G = radVar;
                rapVar.J = avonVar.j > 0.0f ? raf.d : raf.b;
                int i10 = avonVar.b;
                rapVar.ab = (i10 & SemanticState.Modal) != 0 ? avonVar.n : true;
                if ((i10 & SemanticState.Multiline) != 0) {
                    arpz arpzVar = avonVar.p;
                    if (arpzVar == null) {
                        arpzVar = arpz.a;
                    }
                    if ((arpzVar.b & 8) != 0) {
                        arpz arpzVar2 = avonVar.p;
                        if (arpzVar2 == null) {
                            arpzVar2 = arpz.a;
                        }
                        int bU = a.bU(arpzVar2.f);
                        if (bU == 0) {
                            bU = 1;
                        }
                        int i11 = bU - 1;
                        ahui ahuiVar5 = vcg.a;
                        rabVar = i11 != 2 ? rab.a : rab.b;
                        rapVar.ad = rabVar;
                        utc utcVar = this.d;
                        boolean j = utcVar.j();
                        arqdVar = avonVar.o;
                        if (arqdVar == null) {
                            arqdVar = arqd.a;
                        }
                        arqhVar = arqdVar.c;
                        if (arqhVar == null) {
                            arqhVar = arqh.a;
                        }
                        arqgVar = arqhVar.e;
                        if (arqgVar == null) {
                            arqgVar = arqg.a;
                        }
                        if ((arqgVar.b & 2) != 0) {
                            if (j) {
                                arqk a3 = arqk.a(arqgVar.d);
                                if (a3 == null) {
                                    a3 = arqk.TEXT_FONT_WIDTH_NORMAL;
                                }
                                break;
                            }
                            arqk a4 = arqk.a(arqgVar.d);
                            if (a4 == null) {
                                a4 = arqk.TEXT_FONT_WIDTH_NORMAL;
                            }
                            switch (a4.ordinal()) {
                                case 1:
                                    raeVar = rae.b;
                                    break;
                                case 2:
                                    raeVar = rae.c;
                                    break;
                                case 3:
                                    raeVar = rae.d;
                                    break;
                                case 4:
                                    raeVar = rae.e;
                                    break;
                                case 5:
                                    raeVar = rae.f;
                                    break;
                                case 6:
                                    raeVar = rae.g;
                                    break;
                                case 7:
                                    raeVar = rae.h;
                                    break;
                                case 8:
                                    raeVar = rae.i;
                                    break;
                                case 9:
                                    raeVar = rae.j;
                                    break;
                                default:
                                    raeVar = rae.a;
                                    break;
                            }
                            rapVar.H = raeVar;
                            if ((arqgVar.b & 4) != 0) {
                                if (j) {
                                    arqi a5 = arqi.a(arqgVar.e);
                                    if (a5 == null) {
                                        a5 = arqi.TEXT_FONT_SLANT_UPRIGHT;
                                    }
                                    break;
                                }
                                arqi a6 = arqi.a(arqgVar.e);
                                if (a6 == null) {
                                    a6 = arqi.TEXT_FONT_SLANT_UPRIGHT;
                                }
                                int ordinal2 = a6.ordinal();
                                rapVar.I = ordinal2 != 1 ? ordinal2 != 2 ? rac.a : rac.c : rac.b;
                                if ((arqhVar.b & 8) != 0 || (j && (bW = a.bW(arqhVar.f)) != 0 && bW == 1)) {
                                    rapVar.ah = rap.ag;
                                } else {
                                    int bW3 = a.bW(arqhVar.f);
                                    if (bW3 == 0) {
                                        bW3 = 3;
                                    }
                                    int i12 = bW3 - 1;
                                    rapVar.ah = i12 != 1 ? i12 != 2 ? i12 != 3 ? 1 : 4 : 3 : 2;
                                }
                                arqaVar = arqdVar.e;
                                if (arqaVar == null) {
                                    arqaVar = arqa.a;
                                }
                                i = arqaVar.b;
                                if ((i & 1) == 0) {
                                    int cb = a.cb(arqaVar.c);
                                    if (cb == 0) {
                                        cb = 1;
                                    }
                                    int i13 = cb - 1;
                                    rapVar.Q = i13 != 1 ? i13 != 2 ? i13 != 3 ? i13 != 4 ? ram.a : ram.a : ram.d : ram.c : ram.b;
                                } else {
                                    rapVar.Q = rap.x;
                                }
                                if ((i & 4) == 0) {
                                    int bU2 = a.bU(arqaVar.e);
                                    if (bU2 == 0) {
                                        bU2 = 3;
                                    }
                                    int i14 = bU2 - 1;
                                    rapVar.S = i14 != 1 ? i14 != 2 ? ran.a : ran.a : ran.b;
                                } else {
                                    rapVar.S = rap.z;
                                }
                                if ((i & 2) == 0) {
                                    int cs = a.cs(arqaVar.d);
                                    if (cs == 0) {
                                        cs = 2;
                                    }
                                    int i15 = cs - 1;
                                    rapVar.R = i15 != 1 ? i15 != 2 ? i15 != 3 ? i15 != 4 ? i15 != 5 ? rao.a : rao.e : rao.d : rao.c : rao.b : rao.a;
                                } else {
                                    rapVar.R = rap.y;
                                }
                                arqcVar = arqdVar.f;
                                if (arqcVar == null) {
                                    arqcVar = arqc.a;
                                }
                                if ((arqcVar.b & 1) != 0) {
                                    if (utcVar.j()) {
                                        akzs akzsVar = arqcVar.c;
                                        if (akzsVar == null) {
                                            akzsVar = akzs.a;
                                        }
                                        break;
                                    }
                                    akzs akzsVar2 = arqcVar.c;
                                    if (akzsVar2 == null) {
                                        akzsVar2 = akzs.a;
                                    }
                                    rapVar.T = Color.argb(awll.j(akzsVar2.f * 255.0f), awll.j(akzsVar2.c * 255.0f), awll.j(akzsVar2.d * 255.0f), awll.j(akzsVar2.e * 255.0f));
                                    arqbVar = arqdVar.d;
                                    if (arqbVar == null) {
                                        arqbVar = arqb.a;
                                    }
                                    if ((arqbVar.b & 16) != 0) {
                                        int bW4 = a.bW(arqbVar.g);
                                        if (bW4 == 0) {
                                            bW4 = 3;
                                        }
                                        int i16 = bW4 - 1;
                                        ahui ahuiVar6 = vcg.a;
                                        rapVar.N = i16 != 1 ? i16 != 3 ? rai.b : rai.c : rai.a;
                                    } else {
                                        rapVar.N = rap.v;
                                    }
                                    if ((arqbVar.b & 32) != 0) {
                                        rapVar.b(arqbVar.h);
                                        return;
                                    } else {
                                        rapVar.b(2.0f);
                                        return;
                                    }
                                }
                                rapVar.T = -16777216;
                                arqbVar = arqdVar.d;
                                if (arqbVar == null) {
                                }
                                if ((arqbVar.b & 16) != 0) {
                                }
                                if ((arqbVar.b & 32) != 0) {
                                }
                            }
                            rapVar.I = rap.t;
                            if ((arqhVar.b & 8) != 0) {
                            }
                            rapVar.ah = rap.ag;
                            arqaVar = arqdVar.e;
                            if (arqaVar == null) {
                            }
                            i = arqaVar.b;
                            if ((i & 1) == 0) {
                            }
                            if ((i & 4) == 0) {
                            }
                            if ((i & 2) == 0) {
                            }
                            arqcVar = arqdVar.f;
                            if (arqcVar == null) {
                            }
                            if ((arqcVar.b & 1) != 0) {
                            }
                            rapVar.T = -16777216;
                            arqbVar = arqdVar.d;
                            if (arqbVar == null) {
                            }
                            if ((arqbVar.b & 16) != 0) {
                            }
                            if ((arqbVar.b & 32) != 0) {
                            }
                        }
                        rapVar.H = rap.n;
                        if ((arqgVar.b & 4) != 0) {
                        }
                        rapVar.I = rap.t;
                        if ((arqhVar.b & 8) != 0) {
                        }
                        rapVar.ah = rap.ag;
                        arqaVar = arqdVar.e;
                        if (arqaVar == null) {
                        }
                        i = arqaVar.b;
                        if ((i & 1) == 0) {
                        }
                        if ((i & 4) == 0) {
                        }
                        if ((i & 2) == 0) {
                        }
                        arqcVar = arqdVar.f;
                        if (arqcVar == null) {
                        }
                        if ((arqcVar.b & 1) != 0) {
                        }
                        rapVar.T = -16777216;
                        arqbVar = arqdVar.d;
                        if (arqbVar == null) {
                        }
                        if ((arqbVar.b & 16) != 0) {
                        }
                        if ((arqbVar.b & 32) != 0) {
                        }
                    }
                }
                rabVar = rap.A;
                rapVar.ad = rabVar;
                utc utcVar2 = this.d;
                boolean j2 = utcVar2.j();
                arqdVar = avonVar.o;
                if (arqdVar == null) {
                }
                arqhVar = arqdVar.c;
                if (arqhVar == null) {
                }
                arqgVar = arqhVar.e;
                if (arqgVar == null) {
                }
                if ((arqgVar.b & 2) != 0) {
                }
                rapVar.H = rap.n;
                if ((arqgVar.b & 4) != 0) {
                }
                rapVar.I = rap.t;
                if ((arqhVar.b & 8) != 0) {
                }
                rapVar.ah = rap.ag;
                arqaVar = arqdVar.e;
                if (arqaVar == null) {
                }
                i = arqaVar.b;
                if ((i & 1) == 0) {
                }
                if ((i & 4) == 0) {
                }
                if ((i & 2) == 0) {
                }
                arqcVar = arqdVar.f;
                if (arqcVar == null) {
                }
                if ((arqcVar.b & 1) != 0) {
                }
                rapVar.T = -16777216;
                arqbVar = arqdVar.d;
                if (arqbVar == null) {
                }
                if ((arqbVar.b & 16) != 0) {
                }
                if ((arqbVar.b & 32) != 0) {
                }
            case 10:
                if (!(qzvVar instanceof qzu)) {
                    throw new IllegalStateException("Check failed.");
                }
                ((qzu) qzvVar).d = (i6 == 111 ? (avoj) avokVar.d : avoj.a).b;
                return;
            case 11:
                if (!(qzvVar instanceof raa)) {
                    throw new IllegalStateException("Check failed.");
                }
                raa raaVar = (raa) qzvVar;
                avom avomVar = i6 == 112 ? (avom) avokVar.d : avom.a;
                avomVar.getClass();
                algk algkVar = (algk) map.get(avomVar.c);
                if (algkVar != null) {
                    String str4 = (algkVar.c == 3 ? (anxj) algkVar.d : anxj.a).e;
                    str4.getClass();
                    if (str4.length() != 0) {
                        raaVar.m.d = uhx.a((algkVar.c == 3 ? (anxj) algkVar.d : anxj.a).e);
                        argb argbVar = avomVar.d;
                        if (argbVar == null) {
                            argbVar = argb.a;
                        }
                        argbVar.getClass();
                        algm algmVar = (algm) DesugarCollections.unmodifiableMap(argbVar.b).get("_txt_0");
                        if (algmVar != null) {
                            raaVar.n = algmVar.b == 1 ? (String) algmVar.c : "";
                        }
                        algm algmVar2 = (algm) DesugarCollections.unmodifiableMap(argbVar.b).get("_txt_1");
                        if (algmVar2 != null) {
                            raaVar.t = algmVar2.b == 1 ? (String) algmVar2.c : "";
                            return;
                        }
                        return;
                    }
                }
                this.b.i(raaVar);
                this.c.f(avokVar.e);
                return;
            default:
                throw new axpg();
        }
    }

    public final void e(avmp avmpVar, qzv qzvVar, qzv qzvVar2) {
        avmu avmuVar = avmpVar.c == 3 ? (avmu) avmpVar.d : avmu.a;
        String str = (avmuVar.b == 1 ? (avmw) avmuVar.c : avmw.a).c;
        str.getClass();
        rbk rbkVar = new rbk(new raz(uhx.a(str), this.a));
        if (qzvVar != null) {
            rbkVar.e = qzvVar;
        }
        if (qzvVar2 != null) {
            rbkVar.f = qzvVar2;
        }
        avmt avmtVar = avmpVar.h;
        if (avmtVar == null) {
            avmtVar = avmt.a;
        }
        ajkg ajkgVar = avmtVar.e;
        if (ajkgVar == null) {
            ajkgVar = ajkg.a;
        }
        ajkgVar.getClass();
        Duration dC = atln.dC(ajkgVar);
        avmt avmtVar2 = avmpVar.h;
        if (avmtVar2 == null) {
            avmtVar2 = avmt.a;
        }
        ajkg ajkgVar2 = avmtVar2.d;
        if (ajkgVar2 == null) {
            ajkgVar2 = ajkg.a;
        }
        ajkgVar2.getClass();
        rbkVar.c = nss.e(dC.minus(atln.dC(ajkgVar2)));
        this.b.a.add(rbkVar);
    }
}
