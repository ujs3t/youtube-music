package defpackage;

import android.app.Activity;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.graphics.PointF;
import android.graphics.Rect;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import app.rive.v1.semantics.SemanticState;
import j$.util.Collection;
import j$.util.Optional;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class dtm implements aku {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ dtm(axxo axxoVar, int i) {
        this.$cid = i;
        this.b = axxoVar;
        this.a = "Deferred.asListenableFuture";
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v28, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r10v4, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r11v12, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v2, types: [axxo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v0, types: [byte[]] */
    /* JADX WARN: Type inference failed for: r4v14 */
    /* JADX WARN: Type inference failed for: r4v3, types: [android.view.ViewGroup] */
    @Override // defpackage.aku
    public final Object a(final aks aksVar) {
        aeze aezeVar;
        Object obj;
        Object obj2;
        int i = 2;
        int i2 = 1;
        ?? r4 = 0;
        int i3 = 0;
        switch (this.$cid) {
            case 0:
                AtomicBoolean atomicBoolean = new AtomicBoolean(false);
                aksVar.a(new dtl(atomicBoolean, i3), dsh.a);
                this.a.execute(new be(atomicBoolean, aksVar, this.b, 17, (char[]) null));
                return axpu.a;
            case 1:
                ?? r11 = this.b;
                r11.y(new bgq(aksVar, r11, i));
                return this.a;
            case 2:
                rlz rlzVar = (rlz) this.a;
                rlp rlpVar = new rlp(rlzVar, aksVar, i2);
                ?? r10 = this.b;
                rlzVar.d.d((ahne) Collection.EL.stream(r10).flatMap(new rhl(15)).collect(ahkt.a), new avav(rlzVar, (ahne) r10, rlpVar, i2));
                return "XenoEffectTextureProcessor.setEffect()";
            case 3:
                ((vae) this.b).n.B((Bitmap) this.a, new vlv() { // from class: vac
                    @Override // defpackage.vlv
                    public final void a(vlx vlxVar) {
                        aks.this.b(vlxVar);
                    }
                });
                return "Saving text sticker bitmap to file as StickerAsset";
            case 4:
                final vtk vtkVar = (vtk) this.b;
                View i4 = vtkVar.i();
                if (i4 == null) {
                    Log.e(vtk.c, "Unable to get the preview view to generate sticker model");
                    aksVar.b(Boolean.FALSE);
                    return "addStickerToVideoEffect failed";
                }
                ViewGroup.LayoutParams layoutParams = i4.getLayoutParams();
                layoutParams.getClass();
                ViewGroup.LayoutParams layoutParams2 = new ViewGroup.LayoutParams(layoutParams);
                ViewParent parent = i4.getParent();
                if (parent != null && !(parent instanceof ViewGroup)) {
                    Log.e(vtk.c, "Expected a parent that is type ViewGroup");
                    aksVar.b(Boolean.FALSE);
                    return "addStickerToVideoEffect failed";
                }
                Object obj3 = this.a;
                if (i4.getMeasuredWidth() == 0 || i4.getMeasuredHeight() == 0) {
                    if (obj3 != null) {
                        Rect rect = (Rect) obj3;
                        i4.measure(View.MeasureSpec.makeMeasureSpec(rect.width(), Integer.MIN_VALUE), View.MeasureSpec.makeMeasureSpec(rect.height(), Integer.MIN_VALUE));
                        i4.layout(0, 0, i4.getMeasuredWidth(), i4.getMeasuredHeight());
                    } else {
                        Log.e(vtk.c, "Unable to layout the view!");
                    }
                }
                final Rect aS = aayo.aS(i4);
                if (parent != null) {
                    ViewGroup viewGroup = (ViewGroup) parent;
                    i3 = viewGroup.indexOfChild(i4);
                    viewGroup.removeView(i4);
                    r4 = viewGroup;
                }
                Activity activity = vtkVar.d;
                Bitmap bp = aayo.bp(activity, i4);
                if (r4 != 0) {
                    r4.addView(i4, i3, layoutParams2);
                } else {
                    i4.setLayoutParams(layoutParams2);
                }
                ejl ejlVar = vtkVar.f;
                jya jyaVar = (jya) vtkVar.j().toBuilder();
                jyaVar.copyOnWrite();
                avok avokVar = (avok) jyaVar.instance;
                avokVar.b &= -2;
                avokVar.e = 0L;
                final Rect rect2 = (Rect) obj3;
                aayo.bf(activity, ejlVar, bp, jyaVar, new vsi() { // from class: vtj
                    /* JADX WARN: Code restructure failed: missing block: B:24:0x0065, code lost:
                    
                        if (r10 <= 1.0f) goto L29;
                     */
                    @Override // defpackage.vsi
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public final void a(jya jyaVar2, vlx vlxVar) {
                        int i5;
                        Rect rect3;
                        ajqf ajqfVar;
                        float f;
                        int i6 = ((avok) jyaVar2.instance).b & SemanticState.Modal;
                        vtk vtkVar2 = vtk.this;
                        if (i6 != 0 || (rect3 = rect2) == null) {
                            i5 = 2;
                        } else {
                            avok j = vtkVar2.j();
                            j.getClass();
                            avph avphVar = j.c == 107 ? (avph) j.d : avph.a;
                            anio anioVar = (avphVar.c == 2 ? (avpt) avphVar.d : avpt.a).e;
                            if (anioVar == null) {
                                anioVar = anio.a;
                            }
                            Rect rect4 = aS;
                            aaua aauaVar = vtkVar2.g;
                            anioVar.getClass();
                            if ((anioVar.c & SemanticState.LiveRegion) != 0) {
                                arir arirVar = anioVar.i;
                                if (arirVar == null) {
                                    arirVar = arir.a;
                                }
                                if ((arirVar.b & 8) != 0) {
                                    f = arirVar.f;
                                    if (f > 0.0f) {
                                    }
                                }
                                f = 1.0f;
                                i5 = 2;
                                float degrees = (float) Math.toDegrees(arirVar.e);
                                float f2 = arirVar.c;
                                float f3 = arirVar.d;
                                ahxw.bv(f2 >= 0.0f && f2 <= 1.0f, "translateX must be between 0.0 and 1.0");
                                ahxw.bv(f3 >= 0.0f && f3 <= 1.0f, "translateY must be between 0.0 and 1.0");
                                ahxw.bv(f >= 0.0f && a.ad(f), "serverScaleMultiplier must be non-negative and finite");
                                ahxw.bu(rect3.width() > 0 && rect3.height() > 0);
                                PointF bh = aayo.bh(rect3, rect4, aauaVar);
                                Matrix matrix = new Matrix();
                                float f4 = bh.x;
                                float f5 = bh.y;
                                if (aauaVar.V()) {
                                    f4 *= f;
                                    f5 *= f;
                                }
                                matrix.postScale(f4, f5, 0.5f, 0.5f);
                                matrix.postRotate(degrees, 0.5f, 0.5f);
                                matrix.postTranslate(f2 - 0.5f, f3 - 0.5f);
                                float[] fArr = new float[9];
                                matrix.getValues(fArr);
                                ajkr createBuilder = ajqf.a.createBuilder();
                                createBuilder.copyOnWrite();
                                ajqf ajqfVar2 = (ajqf) createBuilder.instance;
                                ajqfVar2.b |= 1;
                                ajqfVar2.c = 3;
                                createBuilder.copyOnWrite();
                                ajqf ajqfVar3 = (ajqf) createBuilder.instance;
                                ajqfVar3.b |= 2;
                                ajqfVar3.d = 3;
                                createBuilder.copyOnWrite();
                                ajqf ajqfVar4 = (ajqf) createBuilder.instance;
                                ajqfVar4.f = 1;
                                ajqfVar4.b |= 4;
                                for (int i7 = 0; i7 < 9; i7++) {
                                    createBuilder.az(fArr[i7]);
                                }
                                ajqfVar = (ajqf) createBuilder.build();
                            } else {
                                i5 = 2;
                                PointF bh2 = aayo.bh(rect3, rect4, aauaVar);
                                Matrix matrix2 = new Matrix();
                                matrix2.preScale(bh2.x, bh2.y, 0.5f, 0.5f);
                                float[] fArr2 = new float[9];
                                matrix2.getValues(fArr2);
                                ajkr createBuilder2 = ajqf.a.createBuilder();
                                createBuilder2.copyOnWrite();
                                ajqf ajqfVar5 = (ajqf) createBuilder2.instance;
                                ajqfVar5.b |= 1;
                                ajqfVar5.c = 3;
                                createBuilder2.copyOnWrite();
                                ajqf ajqfVar6 = (ajqf) createBuilder2.instance;
                                ajqfVar6.b |= 2;
                                ajqfVar6.d = 3;
                                createBuilder2.copyOnWrite();
                                ajqf ajqfVar7 = (ajqf) createBuilder2.instance;
                                ajqfVar7.f = 1;
                                ajqfVar7.b |= 4;
                                for (int i8 = 0; i8 < 9; i8++) {
                                    createBuilder2.az(fArr2[i8]);
                                }
                                ajqfVar = (ajqf) createBuilder2.build();
                            }
                            jyaVar2.copyOnWrite();
                            avok avokVar2 = (avok) jyaVar2.instance;
                            ajqfVar.getClass();
                            avokVar2.q = ajqfVar;
                            avokVar2.b |= SemanticState.Modal;
                        }
                        avok avokVar3 = (avok) jyaVar2.build();
                        vha vhaVar = new vha(avokVar3);
                        Optional.empty();
                        vtx.a(vtkVar2.g, avokVar3);
                        avok avokVar4 = vhaVar.a;
                        avph avphVar2 = avokVar4.c == 107 ? (avph) avokVar4.d : avph.a;
                        anio anioVar2 = (avphVar2.c == i5 ? (avpt) avphVar2.d : avpt.a).e;
                        if (anioVar2 == null) {
                            anioVar2 = anio.a;
                        }
                        if (anioVar2.h) {
                            ajkr createBuilder3 = avnb.a.createBuilder();
                            createBuilder3.copyOnWrite();
                            avnb avnbVar = (avnb) createBuilder3.instance;
                            avnbVar.b |= 1;
                            avnbVar.c = true;
                            Optional.of((avnb) createBuilder3.build());
                        } else {
                            Optional.empty();
                        }
                        aks aksVar2 = aksVar;
                        vtkVar2.e.isPresent();
                        aksVar2.b(Boolean.TRUE);
                    }
                });
                return "addStickerToVideoEffect success";
            case 5:
                ((Executor) ((imr) this.a).a.jg()).execute(agza.i(new aaar(this.b, aksVar, 3)));
                return "ThreadManager.ensureMainThreadExecution";
            case 6:
                Object obj4 = this.b;
                adre adreVar = (adre) this.a;
                alac alacVar = (alac) obj4;
                adreVar.a.n(alacVar, new adrd(adreVar, alacVar, aksVar), aaqo.a);
                return "prefetchReelNonVideoItemFuture";
            case 7:
                aech aechVar = (aech) this.a;
                Optional optional = aechVar.f;
                Optional optional2 = aechVar.e;
                nuc nucVar = aechVar.d;
                aechVar.g.execute(new aecf((byte[]) this.b, aechVar.a, aechVar.b, aechVar.c, nucVar, optional2, optional, aksVar));
                return "DecodeImageBytesTask";
            case 8:
                Object obj5 = this.a;
                synchronized (obj5) {
                    if (((aijw) obj5).e()) {
                        aezeVar = null;
                        obj = null;
                    } else {
                        ?? r0 = ((aijw) obj5).a;
                        obj = ((aijw) obj5).b;
                        aezeVar = r0;
                    }
                }
                if (aezeVar == null) {
                    ajkr createBuilder = atox.a.createBuilder();
                    ajkr createBuilder2 = avfa.a.createBuilder();
                    createBuilder2.copyOnWrite();
                    ((avfa) createBuilder2.instance).b = 9;
                    createBuilder2.copyOnWrite();
                    ((avfa) createBuilder2.instance).c = "Section list is disposed.";
                    avfa avfaVar = (avfa) createBuilder2.build();
                    createBuilder.copyOnWrite();
                    atox atoxVar = (atox) createBuilder.instance;
                    avfaVar.getClass();
                    atoxVar.c = avfaVar;
                    atoxVar.b |= 1;
                    aksVar.b((atox) createBuilder.build());
                    return "SectionListMutationControllerBlock applyMutationOperations";
                }
                Object obj6 = this.b;
                if (obj != null) {
                    atow atowVar = (atow) obj6;
                    if (!atowVar.c.E()) {
                        aetx aetxVar = new aetx(obj5, obj6, 5, r4);
                        aqty aqtyVar = atowVar.b;
                        if (aqtyVar == null) {
                            aqtyVar = aqty.a;
                        }
                        aezeVar.a(aqtyVar, aetxVar, aijw.f(aksVar));
                        return "SectionListMutationControllerBlock applyMutationOperations";
                    }
                }
                aqty aqtyVar2 = ((atow) obj6).b;
                if (aqtyVar2 == null) {
                    aqtyVar2 = aqty.a;
                }
                aezeVar.a(aqtyVar2, null, aijw.f(aksVar));
                return "SectionListMutationControllerBlock applyMutationOperations";
            default:
                Object obj7 = this.a;
                synchronized (obj7) {
                    obj2 = ((aijw) obj7).e() ? null : ((aijw) obj7).a;
                }
                if (obj2 == null) {
                    ajkr createBuilder3 = atov.a.createBuilder();
                    ajkr createBuilder4 = avfa.a.createBuilder();
                    createBuilder4.copyOnWrite();
                    ((avfa) createBuilder4.instance).b = 9;
                    createBuilder4.copyOnWrite();
                    ((avfa) createBuilder4.instance).c = "Section list is disposed.";
                    avfa avfaVar2 = (avfa) createBuilder4.build();
                    createBuilder3.copyOnWrite();
                    atov atovVar = (atov) createBuilder3.instance;
                    avfaVar2.getClass();
                    atovVar.c = avfaVar2;
                    atovVar.b |= 1;
                    aksVar.b((atov) createBuilder3.build());
                } else {
                    ((aeze) obj2).b.e(new adjw(obj2, ((atou) this.b).b, new aeyq(new aeyu(aksVar, i3), 2), 17));
                }
                return "SectionListMutationControllerBlock applyComparableOperations";
        }
    }

    public /* synthetic */ dtm(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    public /* synthetic */ dtm(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
