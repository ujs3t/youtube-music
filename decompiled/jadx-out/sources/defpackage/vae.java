package defpackage;

import android.content.Context;
import android.graphics.Matrix;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.Range;
import android.util.Size;
import android.util.SizeF;
import android.view.MotionEvent;
import android.view.View;
import androidx.car.app.model.Alert;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import j$.time.Duration;
import j$.util.Collection;
import j$.util.Optional;
import j$.util.stream.Collector;
import j$.util.stream.Stream;
import java.util.HashSet;
import java.util.UUID;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vae implements vau {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/creation/editor/mediaengineintegration/effects/MediaEngineEffectsController");
    public static final avpb b;
    public final axpa c;
    public final uva d;
    public final aiia e;
    public final vbz f;
    public final vaq g;
    public final Executor h;
    public final axov i;
    public final axov j;
    public final utc k;
    public final Size l;
    public final usz m;
    public final ejl n;
    private final axpa o;
    private final uuw p;
    private final axpa q;
    private final boolean r;
    private boolean s = false;
    private final zy t;

    static {
        ajkr createBuilder = avpb.a.createBuilder();
        createBuilder.copyOnWrite();
        avpb avpbVar = (avpb) createBuilder.instance;
        avpbVar.b |= 1;
        avpbVar.c = 0.0f;
        createBuilder.copyOnWrite();
        avpb avpbVar2 = (avpb) createBuilder.instance;
        avpbVar2.b |= 2;
        avpbVar2.d = 0.0f;
        b = (avpb) createBuilder.build();
    }

    public vae(Context context, ejl ejlVar, axpa axpaVar, utc utcVar, axpa axpaVar2, Executor executor, aiia aiiaVar, uva uvaVar, uuw uuwVar, axpa axpaVar3, zy zyVar, vbz vbzVar, Size size) {
        this.n = ejlVar;
        this.c = axpaVar;
        this.k = utcVar;
        this.t = zyVar;
        this.r = utcVar.n();
        this.d = uvaVar;
        this.p = uuwVar;
        this.o = axpaVar3;
        this.e = aiiaVar;
        this.f = vbzVar;
        this.m = new usz(executor);
        this.h = executor;
        this.q = axpaVar2;
        this.l = size;
        utcVar.h();
        this.g = new vaq(vbzVar, uvaVar, context.getResources().getDisplayMetrics());
        Boolean bool = Boolean.TRUE;
        this.i = new axof(bool).aA();
        this.j = new axof(bool).aA();
    }

    public static void h(String str, Throwable th) {
        ahui ahuiVar = a;
        if (th == null) {
            ((ahuf) ((ahuf) ahuiVar.b()).k("com/google/android/libraries/youtube/creation/editor/mediaengineintegration/effects/MediaEngineEffectsController", "logToEcatcherAndLogcat", 1657, "MediaEngineEffectsController.java")).w("%s", str);
            aamd.a(aamb.b, aama.M, "[ShortsCreation][Android][Edit] [MediaEngineEffectsController] ".concat(str));
        } else {
            ((ahuf) ((ahuf) ((ahuf) ahuiVar.b()).j(th)).k("com/google/android/libraries/youtube/creation/editor/mediaengineintegration/effects/MediaEngineEffectsController", "logToEcatcherAndLogcat", (char) 1663, "MediaEngineEffectsController.java")).w("%s", str);
            aamd.b(aamb.b, aama.M, "[ShortsCreation][Android][Edit] [MediaEngineEffectsController] ".concat(str), th);
        }
    }

    private static avpa v(avpa avpaVar, Range range) {
        ajkr createBuilder = avpa.a.createBuilder();
        float floatValue = ((Float) range.clamp(Float.valueOf(avpaVar.c))).floatValue();
        createBuilder.copyOnWrite();
        avpa avpaVar2 = (avpa) createBuilder.instance;
        avpaVar2.b |= 1;
        avpaVar2.c = floatValue;
        float floatValue2 = ((Float) range.clamp(Float.valueOf(avpaVar.d))).floatValue();
        createBuilder.copyOnWrite();
        avpa avpaVar3 = (avpa) createBuilder.instance;
        avpaVar3.b |= 2;
        avpaVar3.d = floatValue2;
        return (avpa) createBuilder.build();
    }

    private final avok w(ybu ybuVar, avok avokVar, avpa avpaVar, Size size, double d) {
        ajkg ajkgVar;
        ajkg aE;
        avpb avpbVar;
        if (avokVar.c == 103) {
            jya jyaVar = (jya) avokVar.toBuilder();
            jyaVar.copyOnWrite();
            avok avokVar2 = (avok) jyaVar.instance;
            avokVar2.j = null;
            avokVar2.b &= -33;
            jyaVar.copyOnWrite();
            avok avokVar3 = (avok) jyaVar.instance;
            avokVar3.i = null;
            avokVar3.b &= -17;
            avokVar = (avok) jyaVar.build();
        }
        jya v = ybuVar.v();
        v.copyOnWrite();
        avok avokVar4 = (avok) v.instance;
        avokVar4.b &= -2;
        avokVar4.e = 0L;
        if ((avokVar.b & 16) != 0) {
            ajkgVar = avokVar.i;
            if (ajkgVar == null) {
                ajkgVar = ajkg.a;
            }
        } else {
            ajkgVar = ajoe.a;
        }
        v.copyOnWrite();
        avok avokVar5 = (avok) v.instance;
        ajkgVar.getClass();
        avokVar5.i = ajkgVar;
        avokVar5.b |= 16;
        if ((avokVar.b & 32) != 0) {
            aE = avokVar.j;
            if (aE == null) {
                aE = ajkg.a;
            }
        } else {
            aE = ahxw.aE(this.f.d());
        }
        v.copyOnWrite();
        avok avokVar6 = (avok) v.instance;
        aE.getClass();
        avokVar6.j = aE;
        avokVar6.b |= 32;
        if ((avokVar.b & 64) != 0) {
            avpbVar = avokVar.k;
            if (avpbVar == null) {
                avpbVar = avpb.a;
            }
        } else {
            Optional h = ybuVar.h();
            rid ridVar = new rid(this, 14);
            if (true == h.isPresent()) {
                Object obj = h.get();
                Object obj2 = ridVar.a;
                Optional f = uti.f((ajqf) obj);
                if (f.isEmpty()) {
                    h = Optional.empty();
                } else {
                    Size size2 = ((vae) obj2).l;
                    Matrix matrix = (Matrix) f.get();
                    SizeF e = uti.e(matrix);
                    float b2 = uti.b(matrix);
                    if (matrix.postScale(size2.getWidth(), size2.getHeight())) {
                        RectF rectF = new RectF(0.0f, 0.0f, 1.0f, 1.0f);
                        matrix.mapRect(rectF);
                        double c = uti.c(size2, Math.round(rectF.centerX()));
                        double d2 = uti.d(size2, Math.round(rectF.centerY()));
                        ajkr createBuilder = avpb.a.createBuilder();
                        createBuilder.copyOnWrite();
                        avpb avpbVar2 = (avpb) createBuilder.instance;
                        avpbVar2.b |= 1;
                        avpbVar2.c = (float) c;
                        createBuilder.copyOnWrite();
                        avpb avpbVar3 = (avpb) createBuilder.instance;
                        avpbVar3.b |= 2;
                        avpbVar3.d = (float) d2;
                        avpb avpbVar4 = (avpb) createBuilder.build();
                        ajkr createBuilder2 = avpa.a.createBuilder();
                        float width = e.getWidth();
                        createBuilder2.copyOnWrite();
                        avpa avpaVar2 = (avpa) createBuilder2.instance;
                        avpaVar2.b |= 1;
                        avpaVar2.c = width;
                        float height = e.getHeight();
                        createBuilder2.copyOnWrite();
                        avpa avpaVar3 = (avpa) createBuilder2.instance;
                        avpaVar3.b |= 2;
                        avpaVar3.d = height;
                        h = Optional.of(new uth(avpbVar4, (avpa) createBuilder2.build(), b2));
                    } else {
                        h = Optional.empty();
                    }
                }
                if (true == h.isPresent()) {
                    h = Optional.ofNullable(((uth) h.get()).a);
                }
            }
            avpbVar = (avpb) h.orElse(b);
        }
        v.copyOnWrite();
        avok avokVar7 = (avok) v.instance;
        avpbVar.getClass();
        avokVar7.k = avpbVar;
        avokVar7.b |= 64;
        v.copyOnWrite();
        avok avokVar8 = (avok) v.instance;
        avpaVar.getClass();
        avokVar8.l = avpaVar;
        avokVar8.b |= SemanticState.Focused;
        v.copyOnWrite();
        avok avokVar9 = (avok) v.instance;
        avokVar9.b |= SemanticState.ReadOnly;
        avokVar9.o = d;
        ajkr createBuilder3 = avoz.a.createBuilder();
        int width2 = size.getWidth();
        createBuilder3.copyOnWrite();
        avoz avozVar = (avoz) createBuilder3.instance;
        avozVar.b |= 1;
        avozVar.c = width2;
        int height2 = size.getHeight();
        createBuilder3.copyOnWrite();
        avoz avozVar2 = (avoz) createBuilder3.instance;
        avozVar2.b |= 2;
        avozVar2.d = height2;
        v.copyOnWrite();
        avok avokVar10 = (avok) v.instance;
        avoz avozVar3 = (avoz) createBuilder3.build();
        avozVar3.getClass();
        avokVar10.r = avozVar3;
        avokVar10.b |= SemanticState.Obscured;
        return (avok) v.build();
    }

    public final long a(avok avokVar) {
        if ((avokVar.b & 1) != 0) {
            g(avokVar.e, false);
        }
        long a2 = (avokVar.b & 1) != 0 ? avokVar.e : this.f.a();
        vbz vbzVar = this.f;
        jya jyaVar = (jya) avokVar.toBuilder();
        jyaVar.copyOnWrite();
        avok avokVar2 = (avok) jyaVar.instance;
        avokVar2.b |= 1;
        avokVar2.e = a2;
        if (!vbzVar.h(new vdg((avok) jyaVar.build(), vbzVar.b))) {
            return -1L;
        }
        vbm vbmVar = (vbm) this.o.jg();
        ajkg ajkgVar = avokVar.i;
        if (ajkgVar == null) {
            ajkgVar = ajkg.a;
        }
        vbmVar.g(ahxw.aG(ajkgVar));
        return a2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:107:0x0103, code lost:
    
        if (r7 == 6) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x021e, code lost:
    
        if (defpackage.aayo.cy(r14) == false) goto L131;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0227, code lost:
    
        r6 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0225, code lost:
    
        if (r14 != 107) goto L131;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final vfp b(avok avokVar, uup uupVar) {
        String string;
        int ci;
        Rect rect;
        String str;
        vfo vfoVar = new vfo();
        vfoVar.a(true);
        vfoVar.a = avokVar.e;
        vfoVar.f = (byte) (vfoVar.f | 1);
        vfoVar.b = uupVar.b;
        avokVar.getClass();
        String str2 = avokVar.f;
        str2.getClass();
        int length = str2.length();
        zy zyVar = this.t;
        if (length > 0) {
            string = avokVar.f;
            string.getClass();
        } else {
            int i = avokVar.c;
            if (i == 101) {
                String str3 = (i == 101 ? (avog) avokVar.d : avog.a).c;
                str3.getClass();
                if (str3.length() > 0) {
                    string = (avokVar.c == 101 ? (avog) avokVar.d : avog.a).c;
                    string.getClass();
                }
            }
            int i2 = avokVar.c;
            if (i2 == 103) {
                String str4 = (i2 == 103 ? (avod) avokVar.d : avod.a).e;
                str4.getClass();
                if (str4.length() > 0) {
                    string = (avokVar.c == 103 ? (avod) avokVar.d : avod.a).e;
                    string.getClass();
                } else {
                    String str5 = (avokVar.c == 103 ? (avod) avokVar.d : avod.a).d;
                    str5.getClass();
                    if (str5.length() > 0) {
                        string = (avokVar.c == 103 ? (avod) avokVar.d : avod.a).d;
                        string.getClass();
                    }
                }
            }
            if ((avokVar.c == 107 ? (avph) avokVar.d : avph.a).c == 2) {
                avph avphVar = avokVar.c == 107 ? (avph) avokVar.d : avph.a;
                avpt avptVar = avphVar.c == 2 ? (avpt) avphVar.d : avpt.a;
                avptVar.getClass();
                if (avptVar.c != 8 && ((ci = a.ci(avptVar.f)) == 0 || ci != 6)) {
                    if ((avptVar.b & 1) != 0) {
                        anio anioVar = avptVar.e;
                        if (anioVar == null) {
                            anioVar = anio.a;
                        }
                        int ci2 = a.ci(anioVar.g);
                        if (ci2 != 0) {
                        }
                    }
                    int i3 = avptVar.c;
                    if (i3 == 3) {
                        avpn avpnVar = (avpn) avptVar.d;
                        if ((avpnVar.b & 4) != 0) {
                            ariq ariqVar = avpnVar.c;
                            if (ariqVar == null) {
                                ariqVar = ariq.a;
                            }
                            String str6 = ariqVar.c;
                            str6.getClass();
                            if (str6.length() > 0) {
                                ariq ariqVar2 = (avptVar.c == 3 ? (avpn) avptVar.d : avpn.a).c;
                                if (ariqVar2 == null) {
                                    ariqVar2 = ariq.a;
                                }
                                string = ariqVar2.c;
                                string.getClass();
                            }
                        }
                        string = ((Context) zyVar.a).getString(R.string.shorts_a11y_prompt_sticker);
                        string.getClass();
                    } else if (i3 == 4) {
                        string = ((Context) zyVar.a).getString(R.string.shorts_a11y_poll_sticker);
                        string.getClass();
                    } else if (i3 == 5) {
                        String str7 = ((avpp) avptVar.d).c;
                        str7.getClass();
                        if (str7.length() > 0) {
                            string = (avptVar.c == 5 ? (avpp) avptVar.d : avpp.a).c;
                            string.getClass();
                        } else {
                            string = ((Context) zyVar.a).getString(R.string.shorts_a11y_quiz_sticker);
                            string.getClass();
                        }
                    } else if (aayo.cz(avptVar)) {
                        string = ((Context) zyVar.a).getString(R.string.shorts_a11y_image_sticker);
                        string.getClass();
                    } else if (aayo.cy(avptVar)) {
                        string = ((Context) zyVar.a).getString(R.string.shorts_a11y_ai_sticker);
                        string.getClass();
                    }
                }
                string = ((Context) zyVar.a).getString(R.string.shorts_a11y_product_sticker);
                string.getClass();
            }
            int i4 = avokVar.c;
            if (i4 == 105 || i4 == 107) {
                string = ((Context) zyVar.a).getString(R.string.shorts_a11y_image_sticker);
                string.getClass();
            } else {
                string = ((Context) zyVar.a).getString(R.string.shorts_a11y_sticker);
                string.getClass();
            }
        }
        vfoVar.c = string;
        avokVar.getClass();
        boolean z = false;
        if ((avokVar.c == 107 ? (avph) avokVar.d : avph.a).c == 2) {
            avph avphVar2 = avokVar.c == 107 ? (avph) avokVar.d : avph.a;
            avpt avptVar2 = avphVar2.c == 2 ? (avpt) avphVar2.d : avpt.a;
            avptVar2.getClass();
            if (!aayo.cz(avptVar2)) {
            }
        } else {
            int i5 = avokVar.c;
            if (i5 != 105) {
            }
        }
        vfoVar.a(z);
        avokVar.getClass();
        vfoVar.e = Optional.of(((Context) zyVar.a).getString(R.string.shorts_a11y_sticker_hint));
        if (vfoVar.f == 3 && (rect = vfoVar.b) != null && (str = vfoVar.c) != null) {
            return new vfp(vfoVar.a, rect, str, vfoVar.d, vfoVar.e);
        }
        StringBuilder sb = new StringBuilder();
        if ((vfoVar.f & 1) == 0) {
            sb.append(" id");
        }
        if (vfoVar.b == null) {
            sb.append(" bounds");
        }
        if (vfoVar.c == null) {
            sb.append(" description");
        }
        if ((vfoVar.f & 2) == 0) {
            sb.append(" isClickable");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public final avpa c(Size size) {
        float cA = aayo.cA(this.l, size);
        ajkr createBuilder = avpa.a.createBuilder();
        createBuilder.copyOnWrite();
        avpa avpaVar = (avpa) createBuilder.instance;
        avpaVar.b |= 1;
        avpaVar.c = cA;
        createBuilder.copyOnWrite();
        avpa avpaVar2 = (avpa) createBuilder.instance;
        avpaVar2.b |= 2;
        avpaVar2.d = cA;
        return (avpa) createBuilder.build();
    }

    public final avpa d(avoz avozVar, avoz avozVar2, avpa avpaVar) {
        Size size = this.l;
        float cA = aayo.cA(size, vcg.c(avozVar2)) / aayo.cA(size, vcg.c(avozVar));
        ajkr createBuilder = avpa.a.createBuilder();
        float f = avpaVar.c * cA;
        createBuilder.copyOnWrite();
        avpa avpaVar2 = (avpa) createBuilder.instance;
        avpaVar2.b |= 1;
        avpaVar2.c = f;
        float f2 = avpaVar.d * cA;
        createBuilder.copyOnWrite();
        avpa avpaVar3 = (avpa) createBuilder.instance;
        avpaVar3.b |= 2;
        avpaVar3.d = f2;
        return (avpa) createBuilder.build();
    }

    public final avpe e() {
        return this.f.c();
    }

    public final /* synthetic */ Optional f(avok avokVar) {
        Optional c;
        long j = avokVar.e;
        vbz vbzVar = this.f;
        vbzVar.g();
        synchronized (vbzVar.a) {
            c = vbzVar.d.c(j);
        }
        hrw hrwVar = new hrw(this, avokVar, 11);
        if (true == c.isPresent()) {
            Object obj = c.get();
            Object obj2 = hrwVar.a;
            long j2 = ((avok) hrwVar.b).e;
            vae vaeVar = (vae) obj2;
            c = vaeVar.d.B(Optional.of((UUID) obj), vaeVar.l);
            c.getClass();
        }
        hrw hrwVar2 = new hrw(this, avokVar, 12);
        if (true != c.isPresent()) {
            return c;
        }
        Object obj3 = c.get();
        return Optional.ofNullable(((vae) hrwVar2.a).b((avok) hrwVar2.b, (uup) obj3));
    }

    public final void g(long j, boolean z) {
        vbz vbzVar = this.f;
        Optional e = vbzVar.e(j);
        if (e.isEmpty()) {
            ((ahuf) ((ahuf) a.b()).k("com/google/android/libraries/youtube/creation/editor/mediaengineintegration/effects/MediaEngineEffectsController", "deleteSticker", 940, "MediaEngineEffectsController.java")).v("Attempted to delete segment with invalid ID %d", j);
            return;
        }
        avok avokVar = (avok) e.get();
        if (avokVar.c == 110) {
            if (!vbzVar.h(new vdu(j, 0))) {
                ((ahuf) ((ahuf) a.c()).k("com/google/android/libraries/youtube/creation/editor/mediaengineintegration/effects/MediaEngineEffectsController", "deleteSticker", 947, "MediaEngineEffectsController.java")).v("Failed to delete text segment with ID %d", j);
            }
            this.h.execute(agza.i(new rxz(3)));
            this.m.A(avokVar);
            if (z) {
                vbm vbmVar = (vbm) this.o.jg();
                ajkg ajkgVar = avokVar.i;
                if (ajkgVar == null) {
                    ajkgVar = ajkg.a;
                }
                vbmVar.g(ahxw.aG(ajkgVar));
                return;
            }
            return;
        }
        if (!vbzVar.h(new vdu(j, 0))) {
            ((ahuf) ((ahuf) a.b()).k("com/google/android/libraries/youtube/creation/editor/mediaengineintegration/effects/MediaEngineEffectsController", "deleteSticker", 966, "MediaEngineEffectsController.java")).v("Failed to delete segment with ID %d", j);
            return;
        }
        this.m.A(avokVar);
        if (z) {
            vbm vbmVar2 = (vbm) this.o.jg();
            ajkg ajkgVar2 = avokVar.i;
            if (ajkgVar2 == null) {
                ajkgVar2 = ajkg.a;
            }
            vbmVar2.g(ahxw.aG(ajkgVar2));
        }
        int i = (avokVar.c == 101 ? (avog) avokVar.d : avog.a).b;
    }

    public final void i(avhe avheVar) {
        Optional empty;
        boolean z = this.r;
        if (!z || (avheVar.b & 8) == 0) {
            int i = avheVar.b & 1;
            vaq vaqVar = this.g;
            if (i != 0) {
                avhf avhfVar = avheVar.c;
                if (avhfVar == null) {
                    avhfVar = avhf.a;
                }
                vaqVar.e = Optional.of(avhfVar);
            } else {
                vaqVar.e = Optional.empty();
            }
        } else {
            vaq vaqVar2 = this.g;
            alkl alklVar = avheVar.e;
            if (alklVar == null) {
                alklVar = alkl.a;
            }
            vaqVar2.d = Optional.of(alklVar);
        }
        if (z) {
            int i2 = avheVar.b;
            if ((i2 & 8) != 0) {
                vaq vaqVar3 = this.g;
                if ((i2 & 16) != 0) {
                    alkg alkgVar = avheVar.f;
                    if (alkgVar == null) {
                        alkgVar = alkg.a;
                    }
                    empty = Optional.of(alkgVar);
                } else {
                    empty = Optional.empty();
                }
                vaqVar3.f = empty;
            }
        }
    }

    @Override // defpackage.vau
    public final void j(Optional optional, Optional optional2, Optional optional3, boolean z) {
        vbz vbzVar = this.f;
        avpe c = vbzVar.c();
        ahui ahuiVar = vcg.a;
        Stream map = Collection.EL.stream(((avnv) aayo.cv(c, avnv.b)).c).filter(new utn(9)).map(new vcd(0));
        Collector collector = ahkt.a;
        vbzVar.l(new vdp((ahne) Collection.EL.stream((ahne) map.collect(collector)).map(new hrs(optional, optional2, optional3, 11)).collect(collector)));
    }

    @Override // defpackage.vau
    public final void k(avhs avhsVar) {
        this.m.u(avhsVar);
    }

    @Override // defpackage.vau
    public final void l(avhw avhwVar) {
        this.m.v(avhwVar);
    }

    @Override // defpackage.vau
    public final void m(long j, boolean z, boolean z2) {
        boolean z3;
        boolean z4 = false;
        if (!z && z2) {
            if (vcg.t(j, this.f.c())) {
            } else {
                g(j, true);
            }
            r(false);
        }
        vbz vbzVar = this.f;
        avpe c = vbzVar.c();
        ajlq ajlqVar = c.d;
        if (z) {
            Optional p = vcg.p(ajlqVar, j);
            if (p.isPresent()) {
                boolean l = this.k.a.l(503, 45884238L, false);
                int intValue = ((Integer) vcg.q(c, vcg.a((avok) p.get())).orElse(1)).intValue();
                if (l && ((avok) p.get()).g < intValue) {
                    intValue++;
                }
                vbzVar.h(new veb(j, intValue, l));
            } else {
                ((ahuf) ((ahuf) a.b()).k("com/google/android/libraries/youtube/creation/editor/mediaengineintegration/effects/MediaEngineEffectsController", "setOpacityForNonFocusedSegments", 1608, "MediaEngineEffectsController.java")).v("Can't find segment for given id %d", j);
            }
            z3 = true;
        } else {
            z3 = false;
        }
        vbzVar.h(new vdz(z3 ? Long.valueOf(j) : null, 0));
        Optional e = vbzVar.e(j);
        if (true == e.isPresent()) {
            e = Optional.ofNullable(Boolean.valueOf(((avok) e.get()).c != 103));
        }
        boolean booleanValue = ((Boolean) e.orElse(Boolean.TRUE)).booleanValue();
        usz uszVar = this.m;
        if (booleanValue && z) {
            z4 = true;
        }
        uszVar.z(z, z4);
    }

    @Override // defpackage.vau
    public final void n(long j, Optional optional) {
        this.f.e(j).ifPresentOrElse(new rlh(this, optional, 11), new rxz(4));
    }

    @Override // defpackage.vau
    public final void o(long j, Duration duration, Duration duration2) {
        this.f.i(new veg(j, duration, duration2));
    }

    @Override // defpackage.vau
    public final void p(avok avokVar, Optional optional, Optional optional2, Optional optional3) {
        this.f.i(new vei(avokVar.e, optional, optional2, optional3));
    }

    @Override // defpackage.vau
    public final void q() {
        this.m.x();
        boolean A = this.d.A();
        this.s = A;
        if (A) {
            this.p.t();
        }
    }

    @Override // defpackage.vau
    public final void r(boolean z) {
        this.m.y(z);
    }

    @Override // defpackage.vau
    public final void s(int i) {
        if (this.s) {
            this.p.u();
            this.s = false;
        }
        if (i == 2) {
            ((vbm) this.o.jg()).g(null);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:136:0x05ab, code lost:
    
        if (((java.lang.Boolean) r1.orElse(r7)).booleanValue() == false) goto L155;
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x0874  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x088f  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x08e9  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x08d8  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x0885  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x01dc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean t(View view, MotionEvent motionEvent, View view2, boolean z) {
        vae vaeVar;
        boolean z2;
        int i;
        vbh vbhVar;
        vaq vaqVar;
        boolean z3;
        vbg a2;
        boolean z4;
        vbf vbfVar;
        Optional empty;
        alkl alklVar;
        Optional empty2;
        Optional empty3;
        boolean z5;
        Optional empty4;
        ajlq ajlqVar;
        Boolean bool;
        Size size = new Size(view.getWidth(), view.getHeight());
        PointF pointF = new PointF(motionEvent.getRawX(), motionEvent.getRawY());
        int i2 = 0;
        PointF a3 = vbh.a(new PointF(motionEvent.getX(0), motionEvent.getY(0)), view);
        Optional empty5 = Optional.empty();
        if (motionEvent.getPointerCount() >= 2) {
            empty5 = Optional.of(vbh.a(new PointF(motionEvent.getX(1), motionEvent.getY(1)), view));
        }
        if (view2 != null) {
            Rect rect = new Rect();
            view2.getGlobalVisibleRect(rect);
            int[] iArr = new int[2];
            view2.getLocationOnScreen(iArr);
            rect.offsetTo(iArr[0], iArr[1]);
            if (empty5.isEmpty() && view2.getVisibility() == 0 && rect.contains((int) pointF.x, (int) pointF.y)) {
                vaeVar = this;
                z2 = true;
                vaq vaqVar2 = vaeVar.g;
                vbh vbhVar2 = new vbh(motionEvent.getPointerCount(), a3, empty5, motionEvent.getAction(), z2, size);
                i = vbhVar2.d;
                if (i != 0) {
                    if (vaqVar2.b.isPresent()) {
                        return false;
                    }
                    vaqVar2.b = vaqVar2.b(vbhVar2.b, vbhVar2.f).or(new val(vaqVar2, vbhVar2, i2));
                    if (vaqVar2.b.isEmpty()) {
                        return false;
                    }
                    if (vbhVar2.a == 1) {
                        vaqVar2.j.q();
                    }
                    return true;
                }
                if (i == 1) {
                    Optional optional = vaqVar2.b;
                    vaj vajVar = new vaj(vaqVar2, vbhVar2);
                    if (true == optional.isPresent()) {
                        Object obj = optional.get();
                        vaq vaqVar3 = vajVar.a;
                        vbh vbhVar3 = vajVar.b;
                        vao vaoVar = (vao) obj;
                        if (vbhVar3.c.isPresent()) {
                            bool = Boolean.TRUE;
                        } else {
                            if (vaoVar.e) {
                                usz uszVar = vaqVar3.j;
                                avok avokVar = vaoVar.c;
                                Optional optional2 = vaoVar.a;
                                Size size2 = vaoVar.k;
                                uva uvaVar = vaqVar3.h;
                                long j = avokVar.e;
                                Optional B = uvaVar.B(optional2, size2);
                                rid ridVar = new rid(size2, 19);
                                if (true == B.isPresent()) {
                                    uup uupVar = (uup) B.get();
                                    Rect rect2 = uupVar.c;
                                    Matrix matrix = uupVar.d;
                                    RectF rectF = new RectF(rect2);
                                    Matrix matrix2 = new Matrix();
                                    if (matrix.invert(matrix2)) {
                                        if (!matrix2.preTranslate(rectF.left, rectF.top)) {
                                            ((ahuf) ((ahuf) uti.a.b()).k("com/google/android/libraries/youtube/creation/common/util/VideoInteractionRegionMatrixUtil", "calculateVideoRelativeMatrix", 266, "VideoInteractionRegionMatrixUtil.java")).t("calculateVideoRelativeMatrix: Failed to translate matrix to local top left");
                                            B = Optional.empty();
                                        } else if (matrix2.preScale(rectF.width(), rectF.height())) {
                                            Size size3 = (Size) ridVar.a;
                                            if (matrix2.postScale(1.0f / size3.getWidth(), 1.0f / size3.getHeight())) {
                                                B = Optional.of(matrix2);
                                            } else {
                                                ((ahuf) ((ahuf) uti.a.b()).k("com/google/android/libraries/youtube/creation/common/util/VideoInteractionRegionMatrixUtil", "calculateVideoRelativeMatrix", 278, "VideoInteractionRegionMatrixUtil.java")).t("calculateVideoRelativeMatrix: Failed to scale down matrix to normalized video frame");
                                                B = Optional.empty();
                                            }
                                        } else {
                                            ((ahuf) ((ahuf) uti.a.b()).k("com/google/android/libraries/youtube/creation/common/util/VideoInteractionRegionMatrixUtil", "calculateVideoRelativeMatrix", 272, "VideoInteractionRegionMatrixUtil.java")).t("calculateVideoRelativeMatrix: Failed to scale up matrix from unit rect to local bounds");
                                            B = Optional.empty();
                                        }
                                        if (true == B.isPresent()) {
                                            float[] fArr = new float[9];
                                            ((Matrix) B.get()).getValues(fArr);
                                            ajkr createBuilder = ajqf.a.createBuilder();
                                            createBuilder.copyOnWrite();
                                            ajqf ajqfVar = (ajqf) createBuilder.instance;
                                            ajqfVar.b |= 2;
                                            ajqfVar.d = 3;
                                            createBuilder.copyOnWrite();
                                            ajqf ajqfVar2 = (ajqf) createBuilder.instance;
                                            ajqfVar2.b |= 1;
                                            ajqfVar2.c = 3;
                                            createBuilder.copyOnWrite();
                                            ajqf ajqfVar3 = (ajqf) createBuilder.instance;
                                            ajqfVar3.f = 1;
                                            ajqfVar3.b |= 4;
                                            createBuilder.ay(new aiel(fArr, 0, 9));
                                            B = Optional.ofNullable((ajqf) createBuilder.build());
                                        }
                                        uszVar.n(j, B);
                                        uszVar.s(1);
                                    } else {
                                        ((ahuf) ((ahuf) uti.a.b()).k("com/google/android/libraries/youtube/creation/common/util/VideoInteractionRegionMatrixUtil", "calculateVideoRelativeMatrix", 261, "VideoInteractionRegionMatrixUtil.java")).t("calculateVideoRelativeMatrix: Failed to invert matrix");
                                        B = Optional.empty();
                                    }
                                }
                                if (true == B.isPresent()) {
                                }
                                uszVar.n(j, B);
                                uszVar.s(1);
                            } else {
                                avok avokVar2 = vaoVar.c;
                                ajkg ajkgVar = avokVar2.i;
                                if (ajkgVar == null) {
                                    ajkgVar = ajkg.a;
                                }
                                usz uszVar2 = vaqVar3.j;
                                Duration aG = ahxw.aG(ajkgVar);
                                long j2 = avokVar2.e;
                                ajkg ajkgVar2 = avokVar2.j;
                                if (ajkgVar2 == null) {
                                    ajkgVar2 = ajkg.a;
                                }
                                uszVar2.o(j2, aG, aG.plus(ahxw.aG(ajkgVar2)));
                                uszVar2.m(avokVar2.e, false, vbhVar3.e);
                                uszVar2.s(2);
                            }
                            if (!vaoVar.g.isEmpty()) {
                                vaqVar3.j.l(avhw.a);
                            }
                            if (vaoVar.h.isPresent()) {
                                vaqVar3.j.k(avhs.a);
                            }
                            vaqVar3.b = Optional.empty();
                            bool = Boolean.TRUE;
                        }
                        optional = Optional.ofNullable(bool);
                    }
                    boolean booleanValue = ((Boolean) optional.orElse(Boolean.FALSE)).booleanValue();
                    vaqVar2.c = Optional.empty();
                    return booleanValue;
                }
                if (i != 2 || vaqVar2.b.isEmpty()) {
                    return false;
                }
                Optional optional3 = vaqVar2.c;
                vak vakVar = new vak(vaqVar2, vbhVar2, z);
                if (true == optional3.isPresent()) {
                    Object obj2 = optional3.get();
                    vaq vaqVar4 = vakVar.a;
                    vbh vbhVar4 = vakVar.b;
                    boolean z6 = vakVar.c;
                    vao vaoVar2 = (vao) vaqVar4.b.get();
                    vbh vbhVar5 = (vbh) obj2;
                    byte[] bArr = null;
                    if (vbhVar5.a == vbhVar4.a) {
                        Optional optional4 = vbhVar5.c;
                        Optional empty6 = Optional.empty();
                        utg utgVar = vbg.a;
                        if (optional4.isEmpty() && vbhVar4.c.isEmpty()) {
                            a2 = new vbg(Optional.of(utg.b(vbhVar5.b, vbhVar4.b)), Optional.empty(), Optional.empty());
                        } else {
                            if (optional4.isPresent()) {
                                Optional optional5 = vbhVar4.c;
                                if (optional5.isPresent()) {
                                    Object obj3 = optional4.get();
                                    Object obj4 = optional5.get();
                                    PointF pointF2 = vbhVar5.b;
                                    PointF pointF3 = (PointF) obj3;
                                    PointF cV = aayo.cV(pointF2, pointF3);
                                    PointF pointF4 = vbhVar4.b;
                                    PointF pointF5 = (PointF) obj4;
                                    utg b2 = utg.b(cV, aayo.cV(pointF4, pointF5));
                                    double degrees = Math.toDegrees(aayo.cT(pointF4, pointF5) - aayo.cT(pointF2, pointF3));
                                    float cU = aayo.cU(pointF4, pointF5);
                                    float cU2 = aayo.cU(pointF2, pointF3);
                                    float f = cU2 == 0.0f ? 1.0f : cU / cU2;
                                    empty6.isPresent();
                                    a2 = new vbg(Optional.of(b2), Optional.of(Double.valueOf(degrees)), Optional.of(new SizeF(f, f)));
                                }
                            }
                            a2 = vbg.a();
                        }
                        van vanVar = new van(vaoVar2);
                        vbg vbgVar = vaoVar2.d;
                        Optional optional6 = vbgVar.c;
                        utg utgVar2 = vbg.a;
                        utg a4 = ((utg) optional6.orElse(utgVar2)).a((utg) a2.c.orElse(utgVar2));
                        Optional optional7 = vbgVar.d;
                        Double valueOf = Double.valueOf(0.0d);
                        double doubleValue = ((Double) optional7.orElse(valueOf)).doubleValue() + ((Double) a2.d.orElse(valueOf)).doubleValue();
                        Optional optional8 = vbgVar.e;
                        SizeF sizeF = vbg.b;
                        SizeF sizeF2 = (SizeF) optional8.orElse(sizeF);
                        SizeF sizeF3 = (SizeF) a2.e.orElse(sizeF);
                        vbhVar = vbhVar2;
                        SizeF sizeF4 = new SizeF(sizeF2.getWidth() * sizeF3.getWidth(), sizeF3.getHeight() * sizeF2.getHeight());
                        double d = doubleValue % 360.0d;
                        vanVar.c = new vbg(a4.equals(utgVar2) ? Optional.empty() : Optional.of(a4), d == 0.0d ? Optional.empty() : Optional.of(Double.valueOf(d)), sizeF4.equals(sizeF) ? Optional.empty() : Optional.of(sizeF4));
                        vao a5 = vanVar.a();
                        if (a5.e) {
                            vbg vbgVar2 = a5.d;
                            if (vbhVar4.c.isEmpty()) {
                                Optional optional9 = vbgVar2.c;
                                if (true == optional9.isPresent()) {
                                    utg utgVar3 = (utg) optional9.get();
                                    vaqVar = vaqVar2;
                                    optional9 = Optional.ofNullable(Double.valueOf(Math.hypot(utgVar3.c(), utgVar3.d())));
                                } else {
                                    vaqVar = vaqVar2;
                                }
                                if (((Double) optional9.orElse(valueOf)).doubleValue() <= 20.0d) {
                                    Optional optional10 = vbgVar2.e;
                                    if (true == optional10.isPresent()) {
                                        optional10 = Optional.ofNullable(Boolean.valueOf(!((SizeF) optional10.get()).equals(sizeF)));
                                    }
                                    Boolean bool2 = Boolean.FALSE;
                                    if (!((Boolean) optional10.orElse(bool2)).booleanValue()) {
                                        Optional optional11 = vbgVar2.d;
                                        if (true == optional11.isPresent()) {
                                            optional11 = Optional.ofNullable(Boolean.valueOf(((Double) optional11.get()).doubleValue() != 0.0d));
                                        }
                                    }
                                }
                            } else {
                                vaqVar = vaqVar2;
                            }
                            van vanVar2 = new van(a5);
                            vanVar2.f(false);
                            a5 = vanVar2.a();
                            avok avokVar3 = a5.c;
                            usz uszVar3 = vaqVar4.j;
                            vbz vbzVar = vaqVar4.g;
                            long j3 = avokVar3.e;
                            uszVar3.o(j3, Duration.ZERO, vbzVar.d());
                            uszVar3.m(j3, true, vbhVar4.e);
                        } else {
                            vaqVar = vaqVar2;
                        }
                        if (a5.e) {
                            z3 = true;
                        } else {
                            boolean z7 = vbhVar4.e;
                            if (z7 != a5.f) {
                                vaqVar4.j.r(z7);
                                van vanVar3 = new van(a5);
                                vanVar3.d(z7);
                                a5 = vanVar3.a();
                            }
                            vav vavVar = (vav) a5.j.orElse(null);
                            Size size4 = a5.b;
                            if (vavVar != null) {
                                uva uvaVar2 = vaqVar4.h;
                                avok avokVar4 = a5.c;
                                Optional optional12 = a5.a;
                                long j4 = avokVar4.e;
                                Optional D = uvaVar2.D(optional12);
                                if (D.isPresent()) {
                                    size4 = new Size(((uup) D.get()).b.width(), ((uup) D.get()).b.height());
                                } else {
                                    ((ahuf) ((ahuf) vaq.a.c()).k("com/google/android/libraries/youtube/creation/editor/mediaengineintegration/gesture/MediaEngineGestureController", "handleMoveWithPrevious", 435, "MediaEngineGestureController.java")).t("Unable to find the focused segment ");
                                }
                            }
                            Size size5 = a5.k;
                            ahnz ahnzVar = vaoVar2.g;
                            int i3 = true != vbhVar4.c.isEmpty() ? 2 : 1;
                            vbg vbgVar3 = a5.d;
                            avok avokVar5 = a5.c;
                            Size size6 = size4;
                            vbf e = vaq.e(ahnzVar, i3, vbgVar3, avokVar5, a5.i, size6, size5, vaoVar2.l);
                            if (vavVar != null) {
                                hrw hrwVar = new hrw(avokVar5, size5, 17, null);
                                Optional optional13 = vbgVar3.c;
                                if (true == optional13.isPresent()) {
                                    Object obj5 = optional13.get();
                                    Object obj6 = hrwVar.b;
                                    Object obj7 = hrwVar.a;
                                    avpb avpbVar = avpb.a;
                                    ajkr createBuilder2 = avpbVar.createBuilder();
                                    avok avokVar6 = (avok) obj6;
                                    avpb avpbVar2 = avokVar6.k;
                                    if (avpbVar2 == null) {
                                        avpbVar2 = avpbVar;
                                    }
                                    utg utgVar4 = (utg) obj5;
                                    Size size7 = (Size) obj7;
                                    float c = avpbVar2.c + vaq.c(utgVar4.a, size7);
                                    createBuilder2.copyOnWrite();
                                    avpb avpbVar3 = (avpb) createBuilder2.instance;
                                    avpbVar3.b |= 1;
                                    avpbVar3.c = c;
                                    avpb avpbVar4 = avokVar6.k;
                                    if (avpbVar4 == null) {
                                        avpbVar4 = avpbVar;
                                    }
                                    float c2 = avpbVar4.d + vaq.c(utgVar4.b, size7);
                                    createBuilder2.copyOnWrite();
                                    avpb avpbVar5 = (avpb) createBuilder2.instance;
                                    avpbVar5.b |= 2;
                                    avpbVar5.d = c2;
                                    optional13 = Optional.ofNullable((avpb) createBuilder2.build());
                                }
                                avpb avpbVar6 = avokVar5.k;
                                if (avpbVar6 == null) {
                                    avpbVar6 = avpb.a;
                                }
                                Rect d2 = vaq.d(size6, (avpb) optional13.orElse(avpbVar6), size5);
                                ajkr createBuilder3 = avhs.a.createBuilder();
                                HashSet hashSet = new HashSet();
                                vai vaiVar = vavVar.h;
                                alkl alklVar2 = vaiVar.a;
                                if ((alklVar2.b & 1) != 0) {
                                    alkj alkjVar = alklVar2.c;
                                    if (alkjVar == null) {
                                        alkjVar = alkj.a;
                                    }
                                    empty = Optional.of(Float.valueOf(alkjVar.c));
                                } else {
                                    empty = Optional.empty();
                                }
                                if (empty.isPresent()) {
                                    z4 = z6;
                                    alklVar = alklVar2;
                                    if (vah.c(vaiVar, d2.left, ((Float) empty.get()).floatValue(), vavVar.i.getWidth(), vavVar.g, Range.create(Integer.valueOf(-vavVar.f), Integer.valueOf(Alert.DURATION_SHOW_INDEFINITELY)), 6, d2, true).isPresent()) {
                                        hashSet.add(vav.a);
                                    }
                                } else {
                                    z4 = z6;
                                    alklVar = alklVar2;
                                }
                                if ((alklVar.b & 2) != 0) {
                                    alkj alkjVar2 = alklVar.d;
                                    if (alkjVar2 == null) {
                                        alkjVar2 = alkj.a;
                                    }
                                    empty2 = Optional.of(Float.valueOf(alkjVar2.c));
                                } else {
                                    empty2 = Optional.empty();
                                }
                                if (empty2.isPresent()) {
                                    int i4 = d2.right;
                                    float floatValue = 1.0f - ((Float) empty2.get()).floatValue();
                                    Size size8 = vavVar.i;
                                    int i5 = vavVar.g;
                                    Optional c3 = vah.c(vaiVar, i4, floatValue, size8.getWidth(), i5, Range.create(Integer.MIN_VALUE, Integer.valueOf(vavVar.f)), 7, d2, true);
                                    Optional c4 = vah.c(vaiVar, d2.right, 1.0f - ((Float) empty2.get()).floatValue(), size8.getWidth(), i5, Range.create(Integer.MIN_VALUE, Integer.valueOf(vavVar.e)), 7, d2, true);
                                    if (c3.isPresent() || c4.isPresent()) {
                                        hashSet.add(vav.a);
                                        hashSet.add(vav.b);
                                        hashSet.add(vav.c);
                                        hashSet.add(vav.d);
                                    }
                                }
                                if ((alklVar.b & 4) != 0) {
                                    alkj alkjVar3 = alklVar.e;
                                    if (alkjVar3 == null) {
                                        alkjVar3 = alkj.a;
                                    }
                                    empty3 = Optional.of(Float.valueOf(alkjVar3.c));
                                } else {
                                    empty3 = Optional.empty();
                                }
                                if (empty3.isPresent()) {
                                    if (vah.c(vaiVar, d2.top, ((Float) empty3.get()).floatValue(), vavVar.i.getHeight(), vavVar.g, Range.create(Integer.valueOf(-vavVar.e), Integer.valueOf(Alert.DURATION_SHOW_INDEFINITELY)), 4, d2, true).isPresent()) {
                                        ajkr createBuilder4 = avhr.a.createBuilder();
                                        createBuilder4.copyOnWrite();
                                        avhr avhrVar = (avhr) createBuilder4.instance;
                                        z5 = true;
                                        avhrVar.c = 1;
                                        avhrVar.b |= 1;
                                        hashSet.add((avhr) createBuilder4.build());
                                        if ((alklVar.b & 8) == 0) {
                                            alkj alkjVar4 = alklVar.f;
                                            if (alkjVar4 == null) {
                                                alkjVar4 = alkj.a;
                                            }
                                            empty4 = Optional.of(Float.valueOf(alkjVar4.c));
                                        } else {
                                            empty4 = Optional.empty();
                                        }
                                        if (empty4.isPresent()) {
                                            z3 = z5;
                                        } else {
                                            z3 = z5;
                                            if (vah.c(vaiVar, d2.bottom, 1.0f - ((Float) empty4.get()).floatValue(), vavVar.i.getHeight(), vavVar.g, Range.create(Integer.MIN_VALUE, Integer.valueOf(vavVar.e)), 5, d2, true).isPresent()) {
                                                hashSet.add(vav.c);
                                                hashSet.add(vav.d);
                                                hashSet.add(vav.a);
                                                hashSet.add(vav.b);
                                            }
                                        }
                                        createBuilder3.copyOnWrite();
                                        avhs avhsVar = (avhs) createBuilder3.instance;
                                        ajlqVar = avhsVar.b;
                                        if (!ajlqVar.e()) {
                                            avhsVar.b = ajkz.mutableCopy(ajlqVar);
                                        }
                                        ajje.addAll(hashSet, avhsVar.b);
                                        avhs avhsVar2 = (avhs) createBuilder3.build();
                                        vaqVar4.j.k(avhsVar2);
                                        van vanVar4 = new van(a5);
                                        vanVar4.b(avhsVar2);
                                        a5 = vanVar4.a();
                                    }
                                }
                                z5 = true;
                                if ((alklVar.b & 8) == 0) {
                                }
                                if (empty4.isPresent()) {
                                }
                                createBuilder3.copyOnWrite();
                                avhs avhsVar3 = (avhs) createBuilder3.instance;
                                ajlqVar = avhsVar3.b;
                                if (!ajlqVar.e()) {
                                }
                                ajje.addAll(hashSet, avhsVar3.b);
                                avhs avhsVar22 = (avhs) createBuilder3.build();
                                vaqVar4.j.k(avhsVar22);
                                van vanVar42 = new van(a5);
                                vanVar42.b(avhsVar22);
                                a5 = vanVar42.a();
                            } else {
                                z4 = z6;
                                z3 = true;
                            }
                            vbz vbzVar2 = vaqVar4.g;
                            avok avokVar7 = a5.c;
                            if (vcg.t(avokVar7.e, vbzVar2.c())) {
                                vbfVar = e;
                                vaqVar4.j.j(vbfVar.a, vbfVar.b, vbfVar.c, z4);
                            } else {
                                vbfVar = e;
                                vaqVar4.j.p(avokVar7, vbfVar.a, vbfVar.b, vbfVar.c);
                            }
                            ahnz ahnzVar2 = vbfVar.d;
                            if (!ahnzVar2.equals(a5.g)) {
                                usz uszVar4 = vaqVar4.j;
                                ajkr createBuilder5 = avhw.a.createBuilder();
                                createBuilder5.copyOnWrite();
                                avhw avhwVar = (avhw) createBuilder5.instance;
                                ajlq ajlqVar2 = avhwVar.b;
                                if (!ajlqVar2.e()) {
                                    avhwVar.b = ajkz.mutableCopy(ajlqVar2);
                                }
                                ajje.addAll(ahnzVar2, avhwVar.b);
                                uszVar4.l((avhw) createBuilder5.build());
                                van vanVar5 = new van(a5);
                                vanVar5.c(ahnzVar2);
                                a5 = vanVar5.a();
                            }
                        }
                        vaqVar4.b = Optional.of(a5);
                        vaqVar.c = Optional.of(vbhVar);
                        return z3;
                    }
                    uva uvaVar3 = vaqVar4.h;
                    long j5 = vaoVar2.c.e;
                    Optional B2 = uvaVar3.B(vaoVar2.a, vaoVar2.k);
                    hrw hrwVar2 = new hrw(vaqVar4, vaoVar2, 14, bArr);
                    if (true == B2.isPresent()) {
                        B2 = ((vaq) hrwVar2.b).a((uup) B2.get(), ((vao) hrwVar2.a).a());
                    }
                    rid ridVar2 = new rid(vaoVar2, 17);
                    if (true == B2.isPresent()) {
                        vao vaoVar3 = (vao) B2.get();
                        van vanVar6 = new van(vaoVar3);
                        vao vaoVar4 = (vao) ridVar2.a;
                        vanVar6.f(vaoVar4.e);
                        vanVar6.d(vaoVar4.f);
                        jya jyaVar = (jya) vaoVar3.c.toBuilder();
                        avok avokVar8 = vaoVar4.c;
                        ajkg ajkgVar3 = avokVar8.i;
                        if (ajkgVar3 == null) {
                            ajkgVar3 = ajkg.a;
                        }
                        jyaVar.copyOnWrite();
                        avok avokVar9 = (avok) jyaVar.instance;
                        ajkgVar3.getClass();
                        avokVar9.i = ajkgVar3;
                        avokVar9.b |= 16;
                        ajkg ajkgVar4 = avokVar8.j;
                        if (ajkgVar4 == null) {
                            ajkgVar4 = ajkg.a;
                        }
                        jyaVar.copyOnWrite();
                        avok avokVar10 = (avok) jyaVar.instance;
                        ajkgVar4.getClass();
                        avokVar10.j = ajkgVar4;
                        avokVar10.b |= 32;
                        vanVar6.e((avok) jyaVar.build());
                        B2 = Optional.ofNullable(vanVar6.a());
                    }
                    if (B2.isPresent()) {
                        vaqVar4.b = B2;
                        if (!vaoVar2.g.isEmpty()) {
                            vaqVar4.j.l(avhw.a);
                        }
                        if (vaoVar2.h.isPresent()) {
                            vaqVar4.j.k(avhs.a);
                        }
                    } else {
                        ((ahuf) ((ahuf) vaq.a.b()).k("com/google/android/libraries/youtube/creation/editor/mediaengineintegration/gesture/MediaEngineGestureController", "handleMoveWithPrevious", 388, "MediaEngineGestureController.java")).t("Failed to reset focused state on pointer count change.");
                    }
                }
                vbhVar = vbhVar2;
                vaqVar = vaqVar2;
                z3 = true;
                vaqVar.c = Optional.of(vbhVar);
                return z3;
            }
        }
        vaeVar = this;
        z2 = false;
        vaq vaqVar22 = vaeVar.g;
        vbh vbhVar22 = new vbh(motionEvent.getPointerCount(), a3, empty5, motionEvent.getAction(), z2, size);
        i = vbhVar22.d;
        if (i != 0) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:71:0x00ce, code lost:
    
        if (r3.c != r4.getWidth()) goto L51;
     */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0234  */
    /* JADX WARN: Removed duplicated region for block: B:45:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void u(ybu ybuVar) {
        boolean z;
        double d;
        vae vaeVar;
        ahne f;
        avpa c;
        Size f2 = ybuVar.f();
        avok avokVar = (avok) ybuVar.v().build();
        Optional i = ybuVar.i();
        Optional g = ybuVar.g();
        Range b2 = vcg.b((avnm) i.orElse(avnm.a));
        avph avphVar = avokVar.c == 107 ? (avph) avokVar.d : avph.a;
        anio anioVar = (avphVar.c == 2 ? (avpt) avphVar.d : avpt.a).e;
        if (anioVar == null) {
            anioVar = anio.a;
        }
        int ci = a.ci(anioVar.g);
        boolean z2 = false;
        if (ci != 0 && ci == 6) {
            z2 = true;
        }
        Optional h = ybuVar.h();
        if (true == h.isPresent()) {
            h = uti.f((ajqf) h.get());
        }
        if ((avokVar.b & SemanticState.ReadOnly) != 0) {
            z = z2;
            d = avokVar.o;
        } else {
            z = z2;
            d = 0.0d;
            if (z && h.isPresent()) {
                Object obj = h.get();
                Size size = this.l;
                Matrix matrix = new Matrix((Matrix) obj);
                matrix.postScale(size.getWidth(), size.getHeight());
                d = uti.b(matrix);
            }
        }
        int i2 = avokVar.c;
        if ((i2 == 107 ? (avph) avokVar.d : avph.a).c == 2 || i2 == 102) {
            int i3 = avokVar.b;
            if ((i3 & SemanticState.Focused) != 0 && (i3 & SemanticState.Obscured) != 0) {
                avoz avozVar = avokVar.r;
                if (avozVar == null) {
                    avozVar = avoz.a;
                }
                if (avozVar.d == f2.getHeight()) {
                    avoz avozVar2 = avokVar.r;
                    if (avozVar2 == null) {
                        avozVar2 = avoz.a;
                    }
                }
                avoz avozVar3 = avokVar.r;
                if (avozVar3 == null) {
                    avozVar3 = avoz.a;
                }
                ajkr createBuilder = avoz.a.createBuilder();
                int width = f2.getWidth();
                createBuilder.copyOnWrite();
                avoz avozVar4 = (avoz) createBuilder.instance;
                avozVar4.b |= 1;
                avozVar4.c = width;
                int height = f2.getHeight();
                createBuilder.copyOnWrite();
                avoz avozVar5 = (avoz) createBuilder.instance;
                avozVar5.b |= 2;
                avozVar5.d = height;
                avoz avozVar6 = (avoz) createBuilder.build();
                avpa avpaVar = avokVar.l;
                if (avpaVar == null) {
                    avpaVar = avpa.a;
                }
                avpa v = v(d(avozVar3, avozVar6, avpaVar), b2);
                vaeVar = this;
                vaeVar.a(vaeVar.w(ybuVar, avokVar, v, f2, d));
                ahmz ahmzVar = new ahmz(4);
                i.isPresent();
                g.isPresent();
                f = ahmzVar.f();
                if (f.isEmpty()) {
                    vaeVar.f.l(new vdp(f));
                    return;
                }
                return;
            }
        }
        if ((avokVar.b & SemanticState.Focused) != 0) {
            c = avokVar.l;
            if (c == null) {
                c = avpa.a;
            }
        } else if (ybuVar.j().isPresent()) {
            float floatValue = ((Float) ybuVar.j().get()).floatValue();
            ajkr createBuilder2 = avpa.a.createBuilder();
            createBuilder2.copyOnWrite();
            avpa avpaVar2 = (avpa) createBuilder2.instance;
            avpaVar2.b |= 1;
            avpaVar2.c = floatValue;
            createBuilder2.copyOnWrite();
            avpa avpaVar3 = (avpa) createBuilder2.instance;
            avpaVar3.b |= 2;
            avpaVar3.d = floatValue;
            c = (avpa) createBuilder2.build();
        } else if (z && h.isPresent()) {
            Object obj2 = h.get();
            Size size2 = this.l;
            Matrix matrix2 = new Matrix((Matrix) obj2);
            matrix2.postScale(size2.getWidth(), size2.getHeight());
            matrix2.postRotate(-uti.b(matrix2));
            matrix2.postScale(1.0f / size2.getWidth(), 1.0f / size2.getHeight());
            SizeF e = uti.e(matrix2);
            float width2 = ((float) f2.getWidth()) / ((float) f2.getHeight()) > ((float) size2.getWidth()) / ((float) size2.getHeight()) ? e.getWidth() : e.getHeight();
            ajkr createBuilder3 = avpa.a.createBuilder();
            createBuilder3.copyOnWrite();
            avpa avpaVar4 = (avpa) createBuilder3.instance;
            avpaVar4.b |= 1;
            avpaVar4.c = width2;
            createBuilder3.copyOnWrite();
            avpa avpaVar5 = (avpa) createBuilder3.instance;
            avpaVar5.b |= 2;
            avpaVar5.d = width2;
            c = (avpa) createBuilder3.build();
        } else {
            c = c(f2);
        }
        avpa v2 = v(c, b2);
        if ((avokVar.b & SemanticState.Obscured) != 0) {
            avoz avozVar7 = avokVar.r;
            if (avozVar7 == null) {
                avozVar7 = avoz.a;
            }
            f2 = vcg.c(avozVar7);
        }
        vaeVar = this;
        vaeVar.a(vaeVar.w(ybuVar, avokVar, v2, f2, d));
        ahmz ahmzVar2 = new ahmz(4);
        i.isPresent();
        g.isPresent();
        f = ahmzVar2.f();
        if (f.isEmpty()) {
        }
    }
}
