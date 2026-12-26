package defpackage;

import android.text.Layout;
import android.text.TextUtils;
import android.util.Size;
import android.view.View;
import com.google.android.libraries.elements.adl.UpbArena;
import com.google.android.libraries.multiplatform.elements.ElementsServices;
import com.google.android.libraries.multiplatform.elements.FlagServices;
import com.google.android.libraries.multiplatform.elements.NodeTreeProcessor;
import com.google.android.libraries.multiplatform.elements.NodeViewInterface;
import com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit;
import com.google.android.libraries.multiplatform.elements.runtime.ElementsRuntimeImpl;
import com.google.android.libraries.multiplatform.elements.runtime.RuntimeSharedBuffer;
import com.google.android.libraries.multiplatform.elements.text.experimental.Paragraph;
import com.google.protos.youtube.elements.upb.TextTypeOuterClass$TextType;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ozz implements orj {
    private final ozk a;

    public ozz(ozk ozkVar) {
        this.a = ozkVar;
    }

    private static int o(ElementsServices elementsServices) {
        if (pan.h()) {
            return ozj.d(elementsServices.d());
        }
        return 0;
    }

    private final Layout p(TextTypeOuterClass$TextType textTypeOuterClass$TextType, Paragraph paragraph, int i, int i2, ElementsServices elementsServices, boolean z) {
        if (paragraph != null) {
            ozk ozkVar = this.a;
            if (ozkVar instanceof pak) {
                return ((pak) ozkVar).g(textTypeOuterClass$TextType, paragraph, new pap(), i, i2, elementsServices, z);
            }
        }
        return this.a.b(textTypeOuterClass$TextType, new pap(), i, i2, elementsServices, z);
    }

    private final PaintUnit q(TextTypeOuterClass$TextType textTypeOuterClass$TextType, ElementsServices elementsServices, Object obj) {
        if (true != (obj instanceof Layout)) {
            obj = null;
        }
        ozq ozqVar = new ozq(this.a, true, true, elementsServices);
        ozqVar.L(textTypeOuterClass$TextType, (Layout) obj);
        return ozqVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:37:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00c1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void r(ozq ozqVar, TextTypeOuterClass$TextType textTypeOuterClass$TextType, float f, float f2, ElementsServices elementsServices, boolean z) {
        ozk ozkVar;
        boolean z2;
        int i;
        Paragraph createFromTextType;
        boolean z3;
        ElementsServices elementsServices2;
        ozz ozzVar;
        mlr mlrVar = FlagServices.a;
        if (mlrVar == null) {
            mlrVar = FlagServices.a();
        }
        int i2 = (int) f;
        int i3 = (int) f2;
        if (Memory.peekByte(mlrVar.c + 70) != 0) {
            mlr mlrVar2 = FlagServices.a;
            if (mlrVar2 == null) {
                mlrVar2 = FlagServices.a();
            }
            if (Memory.peekByte(mlrVar2.c + 36) != 0 && ((z2 = (ozkVar = this.a) instanceof pak))) {
                int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(Math.max(0, i2), 1073741824);
                int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(Math.max(0, i3), 1073741824);
                Object jg = elementsServices.L().jg();
                try {
                    if (jg instanceof ElementsRuntimeImpl) {
                        RuntimeSharedBuffer runtimeSharedBuffer = ((ElementsRuntimeImpl) jg).j;
                        long c = RuntimeSharedBuffer.c();
                        if (c != 0 && c != 0) {
                            long j = textTypeOuterClass$TextType.b.c.a;
                            long jniGetParagraphHandle = Paragraph.jniGetParagraphHandle(c);
                            if (jniGetParagraphHandle == 0 || j == 0) {
                                i = makeMeasureSpec;
                                if (jniGetParagraphHandle != 0) {
                                    Paragraph.jniReleaseParagraph(jniGetParagraphHandle);
                                }
                                ozzVar = this;
                                elementsServices2 = elementsServices;
                                z3 = z;
                                createFromTextType = null;
                                Layout p = ozzVar.p(textTypeOuterClass$TextType, createFromTextType, i, makeMeasureSpec2, elementsServices2, z3);
                                ozqVar.L(textTypeOuterClass$TextType, p);
                                if (createFromTextType == null) {
                                    createFromTextType = null;
                                } else if (z2) {
                                    ozqVar.a = ((pak) ozkVar).h(createFromTextType, p);
                                }
                                if (createFromTextType != null) {
                                    createFromTextType.v();
                                    return;
                                }
                                return;
                            }
                            UpbArena c2 = UpbArena.c(j);
                            if (c2 == null) {
                                Paragraph.jniReleaseParagraph(jniGetParagraphHandle);
                            } else {
                                i = makeMeasureSpec;
                                createFromTextType = new Paragraph(jniGetParagraphHandle, c2);
                            }
                        }
                        ozzVar = this;
                        elementsServices2 = elementsServices;
                        z3 = z;
                        i = makeMeasureSpec;
                        createFromTextType = null;
                        Layout p2 = ozzVar.p(textTypeOuterClass$TextType, createFromTextType, i, makeMeasureSpec2, elementsServices2, z3);
                        ozqVar.L(textTypeOuterClass$TextType, p2);
                        if (createFromTextType == null) {
                        }
                        if (createFromTextType != null) {
                        }
                    } else {
                        i = makeMeasureSpec;
                        createFromTextType = Paragraph.createFromTextType(textTypeOuterClass$TextType, 1.0f, o(elementsServices));
                    }
                    Layout p22 = ozzVar.p(textTypeOuterClass$TextType, createFromTextType, i, makeMeasureSpec2, elementsServices2, z3);
                    ozqVar.L(textTypeOuterClass$TextType, p22);
                    if (createFromTextType == null) {
                    }
                    if (createFromTextType != null) {
                    }
                } finally {
                }
                ozzVar = this;
                elementsServices2 = elementsServices;
                z3 = z;
            }
        }
        ozqVar.L(textTypeOuterClass$TextType, this.a.b(textTypeOuterClass$TextType, new pap(), View.MeasureSpec.makeMeasureSpec(i2, 1073741824), View.MeasureSpec.makeMeasureSpec(i3, 1073741824), elementsServices, z));
    }

    private static boolean s() {
        mlr mlrVar = FlagServices.a;
        if (mlrVar == null) {
            mlrVar = FlagServices.a();
        }
        if (Memory.peekByte(mlrVar.c + 94) != 0) {
            mlr mlrVar2 = FlagServices.a;
            if (mlrVar2 == null) {
                mlrVar2 = FlagServices.a();
            }
            if (Memory.peekByte(mlrVar2.c + 36) != 0) {
                return true;
            }
        }
        return false;
    }

    private static void t(ElementsServices elementsServices, hfc hfcVar) {
        elementsServices.n().a(atsj.LOG_TYPE_INTERNAL_ERROR, "TextTypeExtensionHandler.prepareAfterLayoutFromNative failed to resolve shaped paragraph");
        hfcVar.s();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0191  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00e9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean u(TextTypeOuterClass$TextType textTypeOuterClass$TextType, ElementsServices elementsServices, int i, int i2, int i3, int i4, boolean z, float f, float f2, float f3, long j, int i5, int i6, mlr mlrVar, hfc hfcVar, int i7) {
        ElementsServices elementsServices2;
        int i8;
        hfc hfcVar2;
        int i9;
        boolean z2;
        int i10;
        int i11;
        mlr mlrVar2;
        boolean z3;
        float f4;
        float f5;
        float f6;
        pab f7;
        Layout layout;
        boolean z4;
        boolean z5;
        hfc hfcVar3;
        mlr mlrVar3;
        ozq ozqVar;
        boolean z6;
        boolean z7;
        float f8;
        float f9;
        float f10;
        boolean z8;
        long peekLong;
        TextTypeOuterClass$TextType textTypeOuterClass$TextType2;
        ozx ozxVar;
        Paragraph r;
        TextTypeOuterClass$TextType textTypeOuterClass$TextType3;
        boolean z9;
        TextTypeOuterClass$TextType textTypeOuterClass$TextType4 = textTypeOuterClass$TextType;
        boolean z10 = false;
        boolean z11 = true;
        if (j != 0) {
            int i12 = i5 & 4;
            if (i12 == 0) {
                z6 = true;
            } else if ((i5 & 2) != 0) {
                f8 = f;
                f9 = f2;
                f10 = f3;
                i9 = i7;
                z2 = false;
                z9 = false;
                z10 = true;
                i11 = 3;
                z7 = z;
                z8 = z9;
                ozy ozyVar = new ozy(f8, f9, f10, z10, z7);
                peekLong = Memory.peekLong(j, z2);
                long peekLong2 = Memory.peekLong(8 + j, z2);
                if (peekLong != 0 || peekLong2 == 0 || (r = Paragraph.r(peekLong, peekLong2)) == null) {
                    elementsServices2 = elementsServices;
                } else {
                    float f11 = ozyVar.a;
                    float f12 = ozyVar.b;
                    pab f13 = pab.f(r, f11, f12, ozyVar.c, ozyVar.d);
                    if (f13 != null) {
                        if (f13.b == null) {
                        }
                        ozxVar = new ozx(f13, null, z2);
                        elementsServices2 = elementsServices;
                        textTypeOuterClass$TextType2 = textTypeOuterClass$TextType4;
                    } else {
                        try {
                            ozk ozkVar = this.a;
                            if (ozkVar instanceof pak) {
                                pak pakVar = (pak) ozkVar;
                                int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(Math.max(z2 ? 1 : 0, (int) f11), 1073741824);
                                int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(Math.max(z2 ? 1 : 0, (int) f12), 1073741824);
                                if (textTypeOuterClass$TextType4 != null) {
                                    textTypeOuterClass$TextType3 = textTypeOuterClass$TextType4;
                                    textTypeOuterClass$TextType2 = textTypeOuterClass$TextType3;
                                } else {
                                    textTypeOuterClass$TextType3 = auva.a;
                                    textTypeOuterClass$TextType2 = null;
                                }
                                elementsServices2 = elementsServices;
                                Layout g = pakVar.g(textTypeOuterClass$TextType3, r, new pap(), makeMeasureSpec, makeMeasureSpec2, elementsServices2, ozyVar.e);
                                ozxVar = new ozx(null, g, pakVar.h(r, g));
                            } else {
                                elementsServices2 = elementsServices;
                            }
                        } finally {
                            r.v();
                        }
                    }
                    if (ozxVar == null) {
                        pab pabVar = ozxVar.a;
                        if (pabVar != null) {
                            try {
                                z11 = true;
                                ozq ozqVar2 = new ozq(this.a, i9 == i11 ? true : z2 ? 1 : 0, true, elementsServices2);
                                if (i12 != 0) {
                                    int i13 = i5 & 2;
                                    int i14 = 1 != (i5 & 1) ? 436207616 : i6;
                                    if (i13 != 0) {
                                        z2 = true;
                                    }
                                    ozqVar2.v(pabVar, i14, z2, null);
                                } else if (textTypeOuterClass$TextType4 != null) {
                                    ozqVar2.u(textTypeOuterClass$TextType4, pabVar);
                                } else {
                                    ozqVar2.v(pabVar, 436207616, z2, null);
                                }
                                ozqVar2.A(i, i2, i3, i4);
                                ozqVar2.I(mlrVar);
                                ozqVar2.r();
                                hfcVar.a = ozqVar2;
                            } finally {
                                pabVar.g();
                            }
                        } else {
                            i8 = i;
                            mlrVar2 = mlrVar;
                            hfcVar2 = hfcVar;
                            z11 = true;
                            Layout layout2 = ozxVar.b;
                            if (layout2 != null) {
                                ozq ozqVar3 = new ozq(this.a, i9 == i11 ? true : z2 ? 1 : 0, true, elementsServices2);
                                if (textTypeOuterClass$TextType4 != null) {
                                    ozqVar3.L(textTypeOuterClass$TextType4, layout2);
                                } else {
                                    boolean z12 = (z8 || (i5 & 1) == 0) ? z2 ? 1 : 0 : true;
                                    if (!z8 && (i5 & 2) != 0) {
                                        z2 = true;
                                    }
                                    ozqVar3.l = null;
                                    ozqVar3.K(layout2);
                                    ozqVar3.h = true == z12 ? i6 : 436207616;
                                    ozqVar3.i = z2;
                                    ozw ozwVar = ozqVar3.g;
                                    if (ozwVar != null) {
                                        ozwVar.b();
                                        ozqVar3.g.E(ozqVar3.h);
                                    }
                                }
                                ozqVar3.a = ozxVar.c;
                                ozqVar3.A(i8, i2, i3, i4);
                                ozqVar3.I(mlrVar2);
                                ozqVar3.r();
                                hfcVar2.a = ozqVar3;
                            }
                        }
                        return z11;
                    }
                    i8 = i;
                    mlrVar2 = mlrVar;
                    hfcVar2 = hfcVar;
                    i10 = 436207616;
                    z11 = true;
                    textTypeOuterClass$TextType4 = textTypeOuterClass$TextType2;
                }
                textTypeOuterClass$TextType2 = textTypeOuterClass$TextType4;
                ozxVar = null;
                if (ozxVar == null) {
                }
                textTypeOuterClass$TextType4 = textTypeOuterClass$TextType2;
            } else {
                z6 = false;
            }
            if (textTypeOuterClass$TextType4 == null || Memory.peekByte(textTypeOuterClass$TextType4.c + 10) == 0) {
                z7 = z;
                f8 = f;
                f9 = f2;
                f10 = f3;
                i9 = i7;
                z2 = false;
                i11 = 3;
                z8 = z6;
                ozy ozyVar2 = new ozy(f8, f9, f10, z10, z7);
                peekLong = Memory.peekLong(j, z2);
                long peekLong22 = Memory.peekLong(8 + j, z2);
                if (peekLong != 0) {
                }
                elementsServices2 = elementsServices;
                textTypeOuterClass$TextType2 = textTypeOuterClass$TextType4;
                ozxVar = null;
                if (ozxVar == null) {
                }
                textTypeOuterClass$TextType4 = textTypeOuterClass$TextType2;
            } else {
                f8 = f;
                f9 = f2;
                f10 = f3;
                i9 = i7;
                z2 = false;
                z9 = z6;
                z10 = true;
                i11 = 3;
                z7 = z;
                z8 = z9;
                ozy ozyVar22 = new ozy(f8, f9, f10, z10, z7);
                peekLong = Memory.peekLong(j, z2);
                long peekLong222 = Memory.peekLong(8 + j, z2);
                if (peekLong != 0) {
                }
                elementsServices2 = elementsServices;
                textTypeOuterClass$TextType2 = textTypeOuterClass$TextType4;
                ozxVar = null;
                if (ozxVar == null) {
                }
                textTypeOuterClass$TextType4 = textTypeOuterClass$TextType2;
            }
        } else {
            elementsServices2 = elementsServices;
            i8 = i;
            hfcVar2 = hfcVar;
            i9 = i7;
            z2 = false;
            i10 = 436207616;
            i11 = 3;
            mlrVar2 = mlrVar;
        }
        if (textTypeOuterClass$TextType4 == null) {
            t(elementsServices2, hfcVar2);
            return z2 ? 1 : 0;
        }
        if (!textTypeOuterClass$TextType4.G()) {
            int i15 = i5 & 4;
            ozq ozqVar4 = new ozq(this.a, i9 == i11 ? z11 : z2 ? 1 : 0, z11, elementsServices2);
            pab pabVar2 = pab.a;
            if (i15 != 0) {
                int i16 = i5 & 2;
                if (z11 == (i5 & 1)) {
                    i10 = i6;
                }
                if (i16 != 0) {
                    z2 = z11;
                }
                ozqVar4.v(pabVar2, i10, z2, null);
            } else {
                ozqVar4.u(textTypeOuterClass$TextType4, pabVar2);
            }
            ozqVar4.A(i8, i2, i3, i4);
            ozqVar4.I(mlrVar2);
            ozqVar4.r();
            hfcVar2.a = ozqVar4;
            return z11;
        }
        Paragraph createFromTextType = Paragraph.createFromTextType(textTypeOuterClass$TextType4, 1.0f, o(elementsServices2));
        if (createFromTextType == null) {
            f4 = f;
            f6 = f2;
            f7 = null;
        } else {
            if (Memory.peekByte(textTypeOuterClass$TextType4.c + 10) != 0) {
                z3 = z11;
                f4 = f;
                f6 = f2;
                f5 = f3;
            } else {
                z3 = z2 ? 1 : 0;
                f4 = f;
                f5 = f3;
                f6 = f2;
            }
            f7 = pab.f(createFromTextType, f4, f6, f5, z3);
            if (f7 == null || f7.b == null) {
                createFromTextType.v();
            }
        }
        if (f7 != null) {
            try {
                ozq ozqVar5 = new ozq(this.a, i9 == i11, true, elementsServices2);
                if ((i5 & 4) != 0) {
                    ozqVar5.v(f7, 1 != (i5 & 1) ? 436207616 : i6, (i5 & 2) != 0, null);
                } else {
                    ozqVar5.u(textTypeOuterClass$TextType4, f7);
                }
                ozqVar5.A(i8, i2, i3, i4);
                ozqVar5.I(mlrVar2);
                ozqVar5.r();
                hfcVar2.a = ozqVar5;
                return true;
            } finally {
                f7.g();
            }
        }
        Object obj = hfcVar2.a;
        if (obj instanceof pat) {
            pat patVar = (pat) obj;
            z4 = patVar.a;
            layout = pat.a(patVar, f4, f6);
            z5 = true;
        } else {
            layout = null;
            z4 = false;
            z5 = false;
        }
        boolean z13 = i9 == i11;
        ozk ozkVar2 = this.a;
        ozq ozqVar6 = new ozq(ozkVar2, z13, true, elementsServices2);
        if (layout == null && (z5 || Memory.peekByte(FlagServices.b().c + 98) == 0 || !ozkVar2.e(textTypeOuterClass$TextType4))) {
            mlrVar3 = mlrVar2;
            float f14 = f6;
            hfcVar3 = hfcVar2;
            TextTypeOuterClass$TextType textTypeOuterClass$TextType5 = textTypeOuterClass$TextType4;
            ozqVar = ozqVar6;
            r(ozqVar, textTypeOuterClass$TextType5, f4, f14, elementsServices, z);
        } else {
            hfcVar3 = hfcVar2;
            mlrVar3 = mlrVar2;
            TextTypeOuterClass$TextType textTypeOuterClass$TextType6 = textTypeOuterClass$TextType4;
            ozqVar = ozqVar6;
            ozqVar.L(textTypeOuterClass$TextType6, layout);
            ozqVar.a = z4;
        }
        ozqVar.A(i8, i2, i3, i4);
        ozqVar.I(mlrVar3);
        ozqVar.r();
        hfcVar3.a = ozqVar;
        return true;
    }

    @Override // defpackage.orj
    public final int a() {
        return s() ? 900 : 388;
    }

    @Override // defpackage.orj
    public final mlm b() {
        return TextTypeOuterClass$TextType.d;
    }

    @Override // defpackage.orj
    public final /* bridge */ /* synthetic */ NodeViewInterface c(NodeTreeProcessor nodeTreeProcessor) {
        return new ozl(nodeTreeProcessor, new ozq(this.a, false, false, nodeTreeProcessor.m()));
    }

    @Override // defpackage.orj
    public final /* synthetic */ PaintUnit d(mlp mlpVar, ElementsServices elementsServices) {
        return q((TextTypeOuterClass$TextType) mlpVar, elementsServices, null);
    }

    @Override // defpackage.orj
    public final /* bridge */ /* synthetic */ PaintUnit e(mlp mlpVar, ElementsServices elementsServices, float f, float f2, Object obj) {
        TextTypeOuterClass$TextType textTypeOuterClass$TextType = (TextTypeOuterClass$TextType) mlpVar;
        if (!(obj instanceof pat)) {
            return q(textTypeOuterClass$TextType, elementsServices, null);
        }
        pat patVar = (pat) obj;
        PaintUnit q = q(textTypeOuterClass$TextType, elementsServices, pat.a(patVar, f, f2));
        ((ozq) q).a = patVar.a;
        return q;
    }

    @Override // defpackage.orj
    public final /* synthetic */ PaintUnit f(ElementsServices elementsServices) {
        nup.b(elementsServices);
        return null;
    }

    @Override // defpackage.orj
    public final boolean g() {
        return true;
    }

    @Override // defpackage.orj
    public final /* bridge */ /* synthetic */ boolean h(mlp mlpVar, NodeViewInterface nodeViewInterface) {
        ((ozq) ((oxa) ((ozl) nodeViewInterface)).a).L((TextTypeOuterClass$TextType) mlpVar, null);
        return true;
    }

    @Override // defpackage.orj
    public final /* bridge */ /* synthetic */ boolean i(mlp mlpVar, PaintUnit paintUnit, Object obj) {
        TextTypeOuterClass$TextType textTypeOuterClass$TextType = (TextTypeOuterClass$TextType) mlpVar;
        if (!(paintUnit instanceof ozq)) {
            return true;
        }
        ozq ozqVar = (ozq) paintUnit;
        if (obj instanceof ozq) {
            ozqVar.M((ozq) obj);
            return true;
        }
        if (!(obj instanceof pat)) {
            ozqVar.L(textTypeOuterClass$TextType, null);
            return true;
        }
        pat patVar = (pat) obj;
        ozqVar.L(textTypeOuterClass$TextType, pat.a(patVar, ozqVar.g(), ozqVar.d()));
        ozqVar.a = patVar.a;
        return true;
    }

    @Override // defpackage.orj
    public final /* bridge */ /* synthetic */ boolean j(NodeViewInterface nodeViewInterface, Object obj) {
        ozl ozlVar = (ozl) nodeViewInterface;
        if (!(obj instanceof ozq)) {
            return true;
        }
        ((ozq) ((oxa) ozlVar).a).M((ozq) obj);
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x00d4 A[Catch: all -> 0x013d, TryCatch #0 {all -> 0x013d, blocks: (B:31:0x00c4, B:33:0x00d4, B:35:0x010d, B:37:0x0113, B:38:0x011d, B:41:0x0126, B:45:0x0130, B:54:0x00da, B:57:0x00f0, B:60:0x0106, B:62:0x0102, B:64:0x00ec), top: B:30:0x00c4 }] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x010d A[Catch: all -> 0x013d, TryCatch #0 {all -> 0x013d, blocks: (B:31:0x00c4, B:33:0x00d4, B:35:0x010d, B:37:0x0113, B:38:0x011d, B:41:0x0126, B:45:0x0130, B:54:0x00da, B:57:0x00f0, B:60:0x0106, B:62:0x0102, B:64:0x00ec), top: B:30:0x00c4 }] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:49:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x012f  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00da A[Catch: all -> 0x013d, TryCatch #0 {all -> 0x013d, blocks: (B:31:0x00c4, B:33:0x00d4, B:35:0x010d, B:37:0x0113, B:38:0x011d, B:41:0x0126, B:45:0x0130, B:54:0x00da, B:57:0x00f0, B:60:0x0106, B:62:0x0102, B:64:0x00ec), top: B:30:0x00c4 }] */
    @Override // defpackage.orj
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final /* synthetic */ Size k(mlp mlpVar, ElementsServices elementsServices, int i, int i2, boolean z, hfc hfcVar) {
        Size size;
        Paragraph paragraph;
        Paragraph paragraph2;
        Layout p;
        Size size2;
        boolean z2;
        TextTypeOuterClass$TextType textTypeOuterClass$TextType = (TextTypeOuterClass$TextType) mlpVar;
        s();
        boolean z3 = false;
        if (Memory.peekByte(FlagServices.b().c + 36) == 0) {
            if (Memory.peekByte(FlagServices.b().c + 98) != 0 && this.a.e(textTypeOuterClass$TextType)) {
                return new Size(0, 0);
            }
            Layout b = this.a.b(textTypeOuterClass$TextType, new pap(), i, i2, elementsServices, z);
            if (TextUtils.isEmpty(b.getText())) {
                size = new Size(0, 0);
            } else {
                int width = b.getWidth();
                if (ozj.i()) {
                    int mode = View.MeasureSpec.getMode(i);
                    int size3 = View.MeasureSpec.getSize(i);
                    if (mode == 1073741824) {
                        width = size3;
                    } else if (mode == Integer.MIN_VALUE) {
                        width = Math.min(width, size3);
                    }
                }
                size = new Size(width, b.getHeight());
            }
            hfcVar.a = new pat(b, size, false, textTypeOuterClass$TextType.H());
            return size;
        }
        s();
        Object jg = elementsServices.L().jg();
        Paragraph paragraph3 = null;
        try {
            try {
                if (jg instanceof ElementsRuntimeImpl) {
                    RuntimeSharedBuffer runtimeSharedBuffer = ((ElementsRuntimeImpl) jg).j;
                    long c = RuntimeSharedBuffer.c();
                    long peekLong = Memory.peekLong(RuntimeSharedBuffer.jniGetThreadLocalAddress() + 8, false);
                    if (c != 0) {
                        long jniGetParagraphHandle = Paragraph.jniGetParagraphHandle(c);
                        if (jniGetParagraphHandle == 0 || peekLong == 0) {
                            if (jniGetParagraphHandle != 0) {
                                Paragraph.jniReleaseParagraph(jniGetParagraphHandle);
                            }
                            if (peekLong != 0 && Memory.peekByte(FlagServices.b().c + 85) == 0) {
                                UpbArena.d(peekLong);
                            }
                        } else {
                            if (Memory.peekByte(FlagServices.b().c + 85) != 0) {
                                UpbArena b2 = UpbArena.b(peekLong);
                                if (b2 == null) {
                                    Paragraph.jniReleaseParagraph(jniGetParagraphHandle);
                                } else {
                                    paragraph = new Paragraph(jniGetParagraphHandle, b2);
                                }
                            } else {
                                paragraph = new Paragraph(jniGetParagraphHandle, UpbArena.a(peekLong));
                            }
                            if (Memory.peekByte(FlagServices.b().c + 98) == 0 && this.a.e(textTypeOuterClass$TextType)) {
                                Size size4 = new Size(0, 0);
                                if (paragraph == null) {
                                    return size4;
                                }
                                paragraph.v();
                                return size4;
                            }
                            paragraph2 = paragraph;
                            p = p(textTypeOuterClass$TextType, paragraph2, i, i2, elementsServices, z);
                            if (TextUtils.isEmpty(p.getText())) {
                                int width2 = p.getWidth();
                                int mode2 = View.MeasureSpec.getMode(i);
                                int size5 = View.MeasureSpec.getSize(i);
                                if (mode2 == 1073741824) {
                                    width2 = size5;
                                } else if (mode2 == Integer.MIN_VALUE) {
                                    width2 = Math.min(width2, size5);
                                }
                                int height = p.getHeight();
                                int mode3 = View.MeasureSpec.getMode(i2);
                                int size6 = View.MeasureSpec.getSize(i2);
                                if (mode3 == 1073741824) {
                                    height = size6;
                                } else if (mode3 == Integer.MIN_VALUE) {
                                    height = Math.min(height, size6);
                                }
                                size2 = new Size(width2, height);
                            } else {
                                size2 = new Size(0, 0);
                            }
                            if (paragraph2 != null) {
                                ozk ozkVar = this.a;
                                if (ozkVar instanceof pak) {
                                    z2 = ((pak) ozkVar).h(paragraph2, p);
                                    paragraph3 = paragraph2;
                                    if (textTypeOuterClass$TextType.H()) {
                                        z3 = true;
                                    } else {
                                        if (paragraph3 != null && paragraph3.x()) {
                                            z3 = true;
                                        }
                                        paragraph2 = paragraph3;
                                    }
                                    hfcVar.a = new pat(p, size2, z2, z3);
                                    if (paragraph3 == null) {
                                        return size2;
                                    }
                                    paragraph3.v();
                                    return size2;
                                }
                                paragraph3 = paragraph2;
                            }
                            z2 = false;
                            if (textTypeOuterClass$TextType.H()) {
                            }
                            hfcVar.a = new pat(p, size2, z2, z3);
                            if (paragraph3 == null) {
                            }
                        }
                    }
                }
                p = p(textTypeOuterClass$TextType, paragraph2, i, i2, elementsServices, z);
                if (TextUtils.isEmpty(p.getText())) {
                }
                if (paragraph2 != null) {
                }
                z2 = false;
                if (textTypeOuterClass$TextType.H()) {
                }
                hfcVar.a = new pat(p, size2, z2, z3);
                if (paragraph3 == null) {
                }
            } catch (Throwable th) {
                th = th;
                if (paragraph2 != null) {
                    paragraph2.v();
                }
                throw th;
            }
            if (Memory.peekByte(FlagServices.b().c + 98) == 0) {
            }
            paragraph2 = paragraph;
        } catch (Throwable th2) {
            th = th2;
            paragraph2 = paragraph;
        }
        paragraph = null;
    }

    @Override // defpackage.orj
    public final /* synthetic */ Size l(mlp mlpVar, ElementsServices elementsServices, int i, int i2, boolean z, hfc hfcVar, oqk oqkVar, Object obj, ore oreVar) {
        return nup.d();
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x00c7, code lost:
    
        if (r15 == null) goto L118;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x010b, code lost:
    
        if (r15.f == java.lang.Float.intBitsToFloat(libcore.io.Memory.peekInt(r38.c + 92, false))) goto L118;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x016a, code lost:
    
        if ((r19 & 2) != 0) goto L64;
     */
    /* JADX WARN: Removed duplicated region for block: B:62:0x01eb  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01a0 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // defpackage.orj
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final /* bridge */ /* synthetic */ boolean m(mlp mlpVar, ElementsServices elementsServices, oqk oqkVar, int i, int i2, int i3, int i4, boolean z, mlr mlrVar, hfc hfcVar, int i5) {
        float intBitsToFloat;
        float intBitsToFloat2;
        float intBitsToFloat3;
        float intBitsToFloat4;
        boolean z2;
        boolean z3;
        ozq ozqVar;
        boolean z4;
        ElementsServices elementsServices2;
        float f;
        float f2;
        mlr mlrVar2;
        hfc hfcVar2;
        int i6;
        int i7;
        float f3;
        long j;
        int i8;
        float f4;
        int i9;
        int i10;
        TextTypeOuterClass$TextType textTypeOuterClass$TextType;
        float f5;
        boolean z5;
        ozz ozzVar;
        hfc hfcVar3;
        float f6;
        float f7;
        float f8;
        int i11;
        mlr mlrVar3;
        long j2;
        long j3;
        boolean z6;
        pab j4;
        TextTypeOuterClass$TextType textTypeOuterClass$TextType2 = (TextTypeOuterClass$TextType) mlpVar;
        boolean s = s();
        if (s || !(hfcVar.a instanceof ozq)) {
            int i12 = i4 - i2;
            long j5 = mlrVar.c;
            float f9 = i3 - i;
            if ((Memory.peekByte(j5 + 9) & 16) != 0) {
                intBitsToFloat2 = Float.intBitsToFloat(Memory.peekInt(j5 + 76, false));
                intBitsToFloat = f9 - intBitsToFloat2;
            } else {
                intBitsToFloat = f9 - Float.intBitsToFloat(Memory.peekInt(j5 + 60, false));
                intBitsToFloat2 = Float.intBitsToFloat(Memory.peekInt(mlrVar.c + 68, false));
            }
            float f10 = intBitsToFloat - intBitsToFloat2;
            float f11 = i12;
            long j6 = mlrVar.c;
            if ((Memory.peekByte(j6 + 9) & 16) != 0) {
                intBitsToFloat4 = Float.intBitsToFloat(Memory.peekInt(j6 + 76, false));
                intBitsToFloat3 = f11 - intBitsToFloat4;
            } else {
                intBitsToFloat3 = f11 - Float.intBitsToFloat(Memory.peekInt(j6 + 72, false));
                intBitsToFloat4 = Float.intBitsToFloat(Memory.peekInt(mlrVar.c + 64, false));
            }
            float f12 = intBitsToFloat3 - intBitsToFloat4;
            if (s) {
                Object obj = hfcVar.a;
                if (!(obj instanceof pat)) {
                    if (obj instanceof ozq) {
                        ozq ozqVar2 = (ozq) obj;
                        if (i5 != 3) {
                            oxj oxjVar = ozqVar2.b;
                            long j7 = mlrVar.c;
                            float intBitsToFloat5 = (Memory.peekByte(j7 + 9) & 32) != 0 ? Float.intBitsToFloat(Memory.peekInt(j7 + 80, false)) : 0.0f;
                            if (intBitsToFloat5 > 0.0f) {
                                if (oxjVar != null && oxjVar.c == intBitsToFloat5) {
                                    int i13 = oxjVar.g;
                                    long j8 = mlrVar.c;
                                    if (i13 == Memory.peekInt(j8 + 84, false)) {
                                        if (oxjVar.e == Float.intBitsToFloat(Memory.peekInt(j8 + 88, false))) {
                                        }
                                    }
                                }
                                if (ozqVar2.u == null) {
                                    ozqVar2.close();
                                }
                                hfcVar.s();
                            }
                        }
                    }
                    float a = elementsServices.a();
                    Object jg = elementsServices.L().jg();
                    if (jg instanceof ElementsRuntimeImpl) {
                        RuntimeSharedBuffer runtimeSharedBuffer = ((ElementsRuntimeImpl) jg).j;
                        long jniGetThreadLocalAddress = RuntimeSharedBuffer.jniGetThreadLocalAddress();
                        int peekInt = Memory.peekInt(jniGetThreadLocalAddress + 16, false);
                        int i14 = peekInt & 4;
                        int peekInt2 = (i14 == 0 || (peekInt & 1) == 0) ? 0 : Memory.peekInt(jniGetThreadLocalAddress + 20, false);
                        long peekLong = Memory.peekLong(jniGetThreadLocalAddress, false);
                        if (peekLong == 0 || Paragraph.q(peekLong, f10, f12, a) <= 0) {
                            hfcVar3 = hfcVar;
                            f6 = a;
                            f7 = f12;
                            f8 = f10;
                            i9 = i;
                            i11 = i2;
                            mlrVar3 = mlrVar;
                        } else {
                            long peekLong2 = Memory.peekLong(jniGetThreadLocalAddress + 8, false);
                            if (i14 == 0) {
                                i14 = 0;
                            }
                            if (textTypeOuterClass$TextType2 == null || Memory.peekByte(textTypeOuterClass$TextType2.c + 10) == 0) {
                                j2 = peekLong2;
                                j3 = peekLong;
                                f6 = a;
                                f7 = f12;
                                f8 = f10;
                                z6 = false;
                                j4 = pab.j(j3, j2, f8, f7, f6, z6);
                                if (j4 == null) {
                                    try {
                                        ozq ozqVar3 = new ozq(this.a, i5 == 3, true, elementsServices);
                                        if (i14 != 0) {
                                            int i15 = peekInt & 1;
                                            boolean z7 = (peekInt & 2) != 0;
                                            if (1 != i15) {
                                                peekInt2 = 436207616;
                                            }
                                            ozqVar3.v(j4, peekInt2, z7, null);
                                        } else if (textTypeOuterClass$TextType2 != null) {
                                            ozqVar3.u(textTypeOuterClass$TextType2, j4);
                                        } else {
                                            ozqVar3.v(j4, 436207616, false, null);
                                        }
                                        ozqVar3.A(i, i2, i3, i4);
                                        ozqVar3.I(mlrVar);
                                        ozqVar3.r();
                                        hfcVar.a = ozqVar3;
                                    } finally {
                                        j4.g();
                                    }
                                } else {
                                    i9 = i;
                                    i11 = i2;
                                    mlrVar3 = mlrVar;
                                    hfcVar3 = hfcVar;
                                }
                            }
                            j2 = peekLong2;
                            j3 = peekLong;
                            f6 = a;
                            f7 = f12;
                            f8 = f10;
                            z6 = true;
                            j4 = pab.j(j3, j2, f8, f7, f6, z6);
                            if (j4 == null) {
                            }
                        }
                        i8 = i11;
                        mlrVar2 = mlrVar3;
                        i7 = peekInt2;
                        hfcVar2 = hfcVar3;
                        i6 = peekInt;
                        f4 = f6;
                        j = jniGetThreadLocalAddress;
                        f3 = f7;
                        ozzVar = this;
                        i10 = i5;
                        textTypeOuterClass$TextType = textTypeOuterClass$TextType2;
                        f5 = f8;
                        z5 = z;
                    } else {
                        mlrVar2 = mlrVar;
                        hfcVar2 = hfcVar;
                        i6 = 0;
                        i7 = 0;
                        f3 = f12;
                        j = 0;
                        i8 = i2;
                        f4 = a;
                        i9 = i;
                        i10 = i5;
                        textTypeOuterClass$TextType = textTypeOuterClass$TextType2;
                        f5 = f10;
                        z5 = z;
                        ozzVar = this;
                    }
                    return ozzVar.u(textTypeOuterClass$TextType, elementsServices, i9, i8, i3, i4, z5, f5, f3, f4, j, i6, i7, mlrVar2, hfcVar2, i10);
                }
            }
            Layout layout = null;
            Object obj2 = hfcVar.a;
            if (obj2 instanceof pat) {
                pat patVar = (pat) obj2;
                z3 = patVar.a;
                layout = pat.a(patVar, f10, f12);
                z2 = true;
            } else {
                z2 = false;
                z3 = false;
            }
            boolean z8 = i5 == 3;
            ozk ozkVar = this.a;
            ozq ozqVar4 = new ozq(ozkVar, z8, true, elementsServices);
            if (layout == null) {
                if (z2) {
                    z4 = z;
                    ozqVar = ozqVar4;
                    elementsServices2 = elementsServices;
                    f = f12;
                    f2 = f10;
                } else {
                    mlr mlrVar4 = FlagServices.a;
                    if (mlrVar4 == null) {
                        mlrVar4 = FlagServices.a();
                    }
                    if (Memory.peekByte(mlrVar4.c + 98) == 0 || !ozkVar.e(textTypeOuterClass$TextType2)) {
                        z4 = z;
                        ozqVar = ozqVar4;
                        elementsServices2 = elementsServices;
                        f2 = f10;
                        f = f12;
                    }
                }
                r(ozqVar, textTypeOuterClass$TextType2, f2, f, elementsServices2, z4);
                ozqVar.A(i, i2, i3, i4);
                ozqVar.I(mlrVar);
                ozqVar.r();
                hfcVar.a = ozqVar;
            }
            ozqVar = ozqVar4;
            ozqVar.L(textTypeOuterClass$TextType2, layout);
            ozqVar.a = z3;
            ozqVar.A(i, i2, i3, i4);
            ozqVar.I(mlrVar);
            ozqVar.r();
            hfcVar.a = ozqVar;
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0102  */
    @Override // defpackage.orj
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean n(ElementsServices elementsServices, int i, int i2, int i3, int i4, boolean z, mlr mlrVar, hfc hfcVar, int i5) {
        float intBitsToFloat;
        float intBitsToFloat2;
        float intBitsToFloat3;
        float intBitsToFloat4;
        float f;
        float f2;
        ozz ozzVar;
        int i6;
        int i7;
        long j;
        float f3;
        long j2;
        boolean z2;
        if (!s()) {
            t(elementsServices, hfcVar);
            return false;
        }
        int i8 = i4 - i2;
        long j3 = mlrVar.c;
        float f4 = i3 - i;
        if ((Memory.peekByte(j3 + 9) & 16) != 0) {
            intBitsToFloat2 = Float.intBitsToFloat(Memory.peekInt(j3 + 76, false));
            intBitsToFloat = f4 - intBitsToFloat2;
        } else {
            intBitsToFloat = f4 - Float.intBitsToFloat(Memory.peekInt(j3 + 60, false));
            intBitsToFloat2 = Float.intBitsToFloat(Memory.peekInt(mlrVar.c + 68, false));
        }
        float f5 = intBitsToFloat - intBitsToFloat2;
        float f6 = i8;
        long j4 = mlrVar.c;
        if ((Memory.peekByte(j4 + 9) & 16) != 0) {
            intBitsToFloat4 = Float.intBitsToFloat(Memory.peekInt(j4 + 76, false));
            intBitsToFloat3 = f6 - intBitsToFloat4;
        } else {
            intBitsToFloat3 = f6 - Float.intBitsToFloat(Memory.peekInt(j4 + 72, false));
            intBitsToFloat4 = Float.intBitsToFloat(Memory.peekInt(mlrVar.c + 64, false));
        }
        float f7 = intBitsToFloat3 - intBitsToFloat4;
        Object obj = hfcVar.a;
        if (obj instanceof ozq) {
            ozq ozqVar = (ozq) obj;
            if (i5 == 3) {
                return true;
            }
            oxj oxjVar = ozqVar.b;
            long j5 = mlrVar.c;
            float intBitsToFloat5 = (Memory.peekByte(j5 + 9) & 32) != 0 ? Float.intBitsToFloat(Memory.peekInt(j5 + 80, false)) : 0.0f;
            if (intBitsToFloat5 <= 0.0f) {
                if (oxjVar == null) {
                    return true;
                }
            } else if (oxjVar != null && oxjVar.c == intBitsToFloat5) {
                int i9 = oxjVar.g;
                f = f5;
                long j6 = mlrVar.c;
                if (i9 == Memory.peekInt(j6 + 84, false) && oxjVar.e == Float.intBitsToFloat(Memory.peekInt(j6 + 88, false)) && oxjVar.f == Float.intBitsToFloat(Memory.peekInt(mlrVar.c + 92, false))) {
                    return true;
                }
                if (ozqVar.u == null) {
                    ozqVar.close();
                }
                hfcVar.s();
            }
            f = f5;
            if (ozqVar.u == null) {
            }
            hfcVar.s();
        } else {
            f = f5;
        }
        float a = elementsServices.a();
        Object jg = elementsServices.L().jg();
        if (jg instanceof ElementsRuntimeImpl) {
            RuntimeSharedBuffer runtimeSharedBuffer = ((ElementsRuntimeImpl) jg).j;
            long jniGetThreadLocalAddress = RuntimeSharedBuffer.jniGetThreadLocalAddress();
            i7 = Memory.peekInt(jniGetThreadLocalAddress + 16, false);
            int i10 = i7 & 4;
            i6 = (i10 == 0 || (i7 & 1) == 0) ? 0 : Memory.peekInt(jniGetThreadLocalAddress + 20, false);
            long peekLong = Memory.peekLong(jniGetThreadLocalAddress, false);
            if (peekLong != 0) {
                float f8 = f;
                if (Paragraph.q(peekLong, f8, f7, a) > 0) {
                    j = jniGetThreadLocalAddress;
                    f = f8;
                    long peekLong2 = Memory.peekLong(j + 8, false);
                    if (i10 != 0) {
                        f2 = f7;
                        f3 = a;
                        j2 = peekLong;
                        z2 = (i7 & 2) != 0;
                    } else {
                        f2 = f7;
                        f3 = a;
                        j2 = peekLong;
                        z2 = false;
                        i10 = 0;
                    }
                    pab j7 = pab.j(j2, peekLong2, f, f2, f3, z2);
                    a = f3;
                    if (j7 != null) {
                        try {
                            ozq ozqVar2 = new ozq(this.a, i5 == 3, true, elementsServices);
                            if (i10 != 0) {
                                int i11 = i7 & 1;
                                boolean z3 = (i7 & 2) != 0;
                                if (1 != i11) {
                                    i6 = 436207616;
                                }
                                ozqVar2.v(j7, i6, z3, null);
                            } else {
                                ozqVar2.v(j7, 436207616, false, null);
                            }
                            ozqVar2.A(i, i2, i3, i4);
                            ozqVar2.I(mlrVar);
                            ozqVar2.r();
                            hfcVar.a = ozqVar2;
                            return true;
                        } finally {
                            j7.g();
                        }
                    }
                    ozzVar = this;
                } else {
                    f = f8;
                }
            }
            j = jniGetThreadLocalAddress;
            f2 = f7;
            ozzVar = this;
        } else {
            f2 = f7;
            ozzVar = this;
            i6 = 0;
            i7 = 0;
            j = 0;
        }
        return ozzVar.u(null, elementsServices, i, i2, i3, i4, z, f, f2, a, j, i7, i6, mlrVar, hfcVar, i5);
    }
}
