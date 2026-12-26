package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RecordingCanvas;
import android.graphics.RectF;
import android.graphics.RenderNode;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.Layout;
import android.text.Spanned;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.style.CharacterStyle;
import android.text.style.ClickableSpan;
import android.text.style.ImageSpan;
import android.text.style.MetricAffectingSpan;
import android.view.Choreographer;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import com.google.android.libraries.multiplatform.elements.ElementsServices;
import com.google.android.libraries.multiplatform.elements.FlagServices;
import com.google.android.libraries.multiplatform.elements.NodeTreeProcessor;
import com.google.android.libraries.multiplatform.elements.paintunit.PaintUnitOwner;
import com.google.android.libraries.multiplatform.elements.text.experimental.Paragraph;
import com.google.protos.youtube.elements.upb.TextTypeOuterClass$TextType;
import j$.util.Objects;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ozq extends owl implements Drawable.Callback, oyz {
    private static final ThreadLocal o = new ozm();
    private boolean F;
    private float G;
    private float H;
    private int I;
    private int J;
    private GestureDetector K;
    private volatile RenderNode L;
    private final ozk M;
    private final oyy N;
    private Layout O;
    private pab P;
    private TextTypeOuterClass$TextType Q;
    private Drawable[] R;
    private boolean S;
    private boolean T;
    private int U;
    private int V;
    private Path W;
    private boolean X;
    private ImageSpan[] Y;
    private pax[] Z;
    public boolean a;
    private paw[] aa;
    private final ElementsServices ab;
    private own ac;
    private boolean ad;
    private aftn[] ae;
    public oxj b;
    public boolean c;
    public ClickableSpan d;
    Runnable e;
    View f;
    public ozw g;
    public int h;
    boolean i;
    public View j;
    public float k;
    public TextTypeOuterClass$TextType l;
    public final float m;
    public aust n;
    private Choreographer.FrameCallback p;
    private int q;
    private int r;
    private int s;
    private int t;

    public ozq(ozk ozkVar, boolean z, boolean z2, ElementsServices elementsServices) {
        super(z, z2);
        this.p = null;
        this.n = null;
        this.F = false;
        this.I = -1;
        this.g = null;
        this.h = 436207616;
        this.U = -1;
        this.V = -1;
        this.X = false;
        this.Y = null;
        this.Z = null;
        this.aa = null;
        this.ad = false;
        this.M = ozkVar;
        this.N = new pap();
        this.m = elementsServices.a();
        this.ab = elementsServices;
    }

    private final Layout O(TextTypeOuterClass$TextType textTypeOuterClass$TextType) {
        aust austVar = this.n;
        ozk ozkVar = this.M;
        return austVar == null ? ozkVar.b(textTypeOuterClass$TextType, this.N, View.MeasureSpec.makeMeasureSpec(((this.y - this.w) - this.q) - this.s, 1073741824), View.MeasureSpec.makeMeasureSpec(((this.z - this.x) - this.r) - this.t, 1073741824), this.ab, this.A) : ozkVar.c(textTypeOuterClass$TextType, this.N, View.MeasureSpec.makeMeasureSpec(((this.y - this.w) - this.q) - this.s, 1073741824), this.ab, this.A);
    }

    private final Layout P(pab pabVar) {
        int max;
        String u;
        int i = this.y - this.w;
        int max2 = i > 0 ? Math.max(0, (i - this.q) - this.s) : Math.max(0, Math.round(pabVar.a()));
        int i2 = this.z - this.x;
        if (i2 > 0) {
            max = Math.max(0, (i2 - this.r) - this.t);
        } else {
            float[] fArr = pabVar.e;
            max = Math.max(0, Math.round(fArr.length > 1 ? fArr[1] : 0.0f));
        }
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(max2, 1073741824);
        int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(max, 1073741824);
        Paragraph paragraph = pabVar.b;
        if (paragraph != null) {
            ozk ozkVar = this.M;
            if (ozkVar instanceof pak) {
                pak pakVar = (pak) ozkVar;
                TextTypeOuterClass$TextType textTypeOuterClass$TextType = this.Q;
                if (textTypeOuterClass$TextType == null) {
                    textTypeOuterClass$TextType = auva.a;
                }
                return pakVar.g(textTypeOuterClass$TextType, paragraph, this.N, makeMeasureSpec, makeMeasureSpec2, this.ab, this.A);
            }
        }
        TextTypeOuterClass$TextType textTypeOuterClass$TextType2 = this.Q;
        if (textTypeOuterClass$TextType2 != null) {
            return this.M.b(textTypeOuterClass$TextType2, this.N, makeMeasureSpec, makeMeasureSpec2, this.ab, this.A);
        }
        if (paragraph == null || (u = paragraph.u()) == null || u.isEmpty()) {
            return null;
        }
        return StaticLayout.Builder.obtain(u, 0, u.length(), new TextPaint(), Math.max(0, max2)).build();
    }

    private final Layout Q() {
        Layout layout = this.O;
        if (layout != null) {
            return layout;
        }
        pab pabVar = this.P;
        if (!this.i || pabVar == null || pabVar == pab.a) {
            return null;
        }
        Layout P = P(pabVar);
        if (P == null) {
            return P;
        }
        this.O = P;
        return P;
    }

    private final ClickableSpan R(MotionEvent motionEvent, int i) {
        paw[] pawVarArr;
        int d;
        if (i >= 0 && i < motionEvent.getPointerCount()) {
            pab pabVar = this.P;
            if (pabVar == null) {
                Layout layout = this.O;
                if (layout != null && (pawVarArr = this.aa) != null && pawVarArr.length > 0) {
                    Optional n = n(motionEvent.getX(i), motionEvent.getY(i));
                    if (!n.isEmpty()) {
                        int intValue = ((Integer) n.get()).intValue();
                        CharSequence text = layout.getText();
                        if (text instanceof Spanned) {
                            paw[] pawVarArr2 = (paw[]) ((Spanned) text).getSpans(intValue, intValue, paw.class);
                            if (pawVarArr2.length > 0) {
                                return pawVarArr2[0];
                            }
                        }
                    }
                }
            } else if (pabVar.c() > 0) {
                float x = motionEvent.getX(i) - this.q;
                float y = motionEvent.getY(i) - this.r;
                if (x >= 0.0f && y >= 0.0f && ((this.y - this.w <= 0 || this.z - this.x <= 0 || (x <= g() && y <= d())) && (d = pabVar.d(x, y)) >= 0)) {
                    ClickableSpan clickableSpan = this.d;
                    if (clickableSpan == null) {
                        paw S = S(d);
                        if (S == null) {
                            return S;
                        }
                        this.U = d;
                        return S;
                    }
                    if (d == this.U) {
                        return clickableSpan;
                    }
                }
            }
        }
        return null;
    }

    private final paw S(int i) {
        Paragraph paragraph;
        pab pabVar = this.P;
        if (pabVar != null && pabVar.c() > 0 && (paragraph = pabVar.b) != null && i < paragraph.c()) {
            mlr B = paragraph.B(i);
            mlr A = paragraph.A(i);
            if (B != null || A != null) {
                return new paw(B, A, paragraph.t(i), this.ab.l());
            }
        }
        return null;
    }

    private final void T() {
        PaintUnitOwner paintUnitOwner;
        if (this.F || (paintUnitOwner = this.u) == null) {
            return;
        }
        paintUnitOwner.k(this);
        this.F = true;
    }

    private final void U() {
        this.V = -1;
        ozw ozwVar = this.g;
        if (ozwVar != null) {
            ozwVar.b();
        }
    }

    private final void V(boolean z) {
        this.S = false;
        Drawable[] drawableArr = this.R;
        if (drawableArr != null) {
            for (Drawable drawable : drawableArr) {
                if (!(drawable instanceof ozp) && Objects.equals(drawable.getCallback(), this)) {
                    drawable.setCallback(null);
                }
            }
            this.R = null;
            if (z) {
                this.N.a();
            }
        }
    }

    private final void W(boolean z) {
        V(z);
        this.ae = null;
        this.T = false;
        ag(null);
        this.Q = null;
        this.U = -1;
        this.V = -1;
    }

    private final void X() {
        RenderNode renderNode;
        boolean hasDisplayList;
        if (this.X || Build.VERSION.SDK_INT < 29 || (renderNode = this.L) == null) {
            return;
        }
        synchronized (renderNode) {
            hasDisplayList = renderNode.hasDisplayList();
            if (hasDisplayList) {
                renderNode.discardDisplayList();
            }
        }
    }

    private final void Y(Canvas canvas) {
        Path path;
        ozw ozwVar = this.g;
        if (ozwVar == null || !ozwVar.I()) {
            return;
        }
        Paint paint = ozwVar.i;
        if (!ozwVar.I()) {
            path = null;
        } else if (ozwVar.k) {
            path = ozwVar.h;
        } else {
            if (ozwVar.j) {
                if (ozwVar.h == null) {
                    ozwVar.h = new Path();
                }
                Layout c = ozwVar.d.c();
                if (c != null) {
                    c.getSelectionPath(ozwVar.e, ozwVar.f, ozwVar.h);
                    ozwVar.h.computeBounds(ozwVar.l, true);
                    ozwVar.j = false;
                }
            }
            path = ozwVar.h;
        }
        if (paint == null || path == null) {
            return;
        }
        canvas.drawPath(path, paint);
    }

    private final void Z(pab pabVar, Canvas canvas) {
        ozk ozkVar = this.M;
        if (ozkVar instanceof pak) {
            pak pakVar = (pak) ozkVar;
            Paint paint = (Paint) o.get();
            oxj oxjVar = this.b;
            boolean z = false;
            if (oxjVar != null) {
                float f = oxjVar.c;
                if (f > 0.0f) {
                    paint.setShadowLayer(f, oxjVar.e, oxjVar.f, oxjVar.g);
                    z = true;
                }
            }
            ElementsServices elementsServices = this.ab;
            pabVar.k(canvas, paint, elementsServices.c(), pakVar.e, this.R, this.ae);
            if (z) {
                paint.clearShadowLayer();
            }
        }
    }

    private final void aa(Layout layout, Canvas canvas) {
        boolean z;
        oxj oxjVar = this.b;
        if (oxjVar != null && oxjVar.c > 0.0f) {
            layout.getPaint().setShadowLayer(oxjVar.c, oxjVar.e, oxjVar.f, oxjVar.g);
        }
        Y(canvas);
        pax[] paxVarArr = this.Z;
        boolean z2 = true;
        if (paxVarArr != null) {
            if (this.ad) {
                canvas.saveLayer(null, null);
                z = true;
            } else {
                z = false;
            }
            for (pax paxVar : paxVarArr) {
                paxVar.b(canvas);
            }
        } else {
            z = false;
        }
        int i = ((this.z - this.x) - this.r) - this.t;
        int i2 = ((this.y - this.w) - this.q) - this.s;
        if (layout.getHeight() > i || this.a || this.n != null) {
            if (z) {
                z2 = false;
            } else {
                canvas.save();
            }
            canvas.clipRect(0, 0, i2, i);
        } else {
            z2 = false;
        }
        if (Build.VERSION.SDK_INT <= 28) {
            try {
                layout.draw(canvas);
            } catch (ClassCastException | IndexOutOfBoundsException | NullPointerException e) {
                this.ab.n().c(atsj.LOG_TYPE_INTERNAL_ERROR, "Crash in TextPaintUnit textLayout.draw()", e);
            }
        } else {
            layout.draw(canvas);
        }
        if (paxVarArr != null) {
            for (pax paxVar2 : paxVarArr) {
                paxVar2.a(canvas);
            }
        }
        if (z || z2) {
            canvas.restore();
        }
    }

    private final void ab(Canvas canvas) {
        own ownVar;
        if (Memory.peekByte(FlagServices.b().c + 67) == 0 || (ownVar = this.ac) == null) {
            return;
        }
        ownVar.e(canvas);
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x0173 A[Catch: all -> 0x01a9, TryCatch #0 {all -> 0x01a9, blocks: (B:97:0x0039, B:22:0x003f, B:30:0x0046, B:32:0x004e, B:34:0x0059, B:36:0x0062, B:39:0x006a, B:41:0x0072, B:44:0x007c, B:46:0x0085, B:49:0x009a, B:50:0x00a5, B:52:0x00e6, B:55:0x0173, B:57:0x0185, B:60:0x00f1, B:61:0x00fa, B:63:0x0100, B:64:0x0109, B:66:0x0117, B:67:0x011f, B:69:0x012b, B:72:0x0137, B:74:0x0147, B:75:0x014e, B:77:0x0154, B:78:0x015b, B:81:0x0169, B:82:0x00a1, B:88:0x0195), top: B:96:0x0039 }] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0185 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void ac() {
        pab pabVar;
        int i;
        Paragraph paragraph;
        int b;
        pab pabVar2;
        int i2;
        pak pakVar;
        Paragraph paragraph2;
        int i3;
        paq paqVar;
        if (this.S || this.T || (pabVar = this.P) == null || (i = pabVar.h) <= 0) {
            return;
        }
        this.S = true;
        ozk ozkVar = this.M;
        if (ozkVar instanceof pak) {
            pak pakVar2 = (pak) ozkVar;
            Paragraph paragraph3 = pabVar.b;
            if (paragraph3 != null) {
                int b2 = paragraph3.b();
                int i4 = 0;
                while (true) {
                    if (i4 >= i) {
                        paragraph = null;
                        break;
                    } else {
                        if (pabVar.b(i4) >= b2) {
                            paragraph = paragraph3.s();
                            break;
                        }
                        i4++;
                    }
                }
                if (paragraph != null) {
                    try {
                        b = paragraph.b();
                    } finally {
                        if (paragraph != null) {
                            paragraph.v();
                        }
                    }
                } else {
                    b = 0;
                }
                int i5 = b + b2;
                if (i5 > 0) {
                    ArrayList arrayList = new ArrayList(i5);
                    for (int i6 = 0; i6 < i5; i6++) {
                        arrayList.add(new ozp());
                    }
                    RectF rectF = new RectF();
                    int i7 = 0;
                    boolean z = false;
                    while (i7 < i) {
                        int b3 = pabVar.b(i7);
                        if (b3 >= 0 && b3 < i5 && (arrayList.get(b3) instanceof ozp)) {
                            int i8 = pabVar.i + (i7 << 2);
                            if (i7 >= 0 && i7 < i) {
                                int i9 = i8 + 3;
                                float[] fArr = pabVar.e;
                                pabVar2 = pabVar;
                                if (i9 < fArr.length) {
                                    i2 = i;
                                    rectF.set(fArr[i8], fArr[i8 + 1], fArr[i8 + 2], fArr[i9]);
                                    aunl C = (paragraph == null || b3 < b2) ? paragraph3.C(b3) : paragraph.C(b3 - b2);
                                    int max = Math.max(0, Math.round(rectF.width()));
                                    int max2 = Math.max(0, Math.round(rectF.height()));
                                    ElementsServices elementsServices = this.ab;
                                    Context c = elementsServices.c();
                                    Resources resources = elementsServices.c().getResources();
                                    float f = this.m;
                                    owk n = elementsServices.n();
                                    paragraph2 = paragraph3;
                                    oyy oyyVar = this.N;
                                    i3 = b2;
                                    dia diaVar = pakVar2.d;
                                    String[] strArr = pai.c;
                                    pakVar = pakVar2;
                                    if (oyyVar.equals(oyy.a)) {
                                        n.a(atsj.LOG_TYPE_CONFIGURATION_ERROR, "Has attachmentRuns but drawableRequester is missing.");
                                    } else if (C == null) {
                                        n.a(atsj.LOG_TYPE_MISSING_FIELD, "Element missing in AttachmentRun");
                                    } else if (C.J()) {
                                        mlr L = C.L();
                                        mlm mlmVar = auqf.d;
                                        if (L.aJ(mlmVar)) {
                                            auqf auqfVar = (auqf) L.ao(mlmVar);
                                            if (!auqfVar.H()) {
                                                n.a(atsj.LOG_TYPE_MISSING_FIELD, "Image of ImageType missing in Attachment");
                                            } else if (max < 0 || max2 < 0) {
                                                n.a(atsj.LOG_TYPE_INVALID_FIELD, "Attachment run requires widthDimension and heightDimension in LayoutProperties.");
                                            } else {
                                                aupv K = auqfVar.K();
                                                paq b4 = paq.b(resources, f, max, max2, aurc.a);
                                                oyyVar.b(c, K, auqfVar.F() ? auqfVar.I() : null, auqfVar.G() ? auqfVar.J() : null, diaVar, max, max2, b4, n);
                                                paqVar = b4;
                                                if (paqVar == null) {
                                                    paqVar.setCallback(this);
                                                    arrayList.set(b3, paqVar);
                                                    z = true;
                                                }
                                                i7++;
                                                pabVar = pabVar2;
                                                i = i2;
                                                paragraph3 = paragraph2;
                                                b2 = i3;
                                                pakVar2 = pakVar;
                                            }
                                        } else {
                                            n.a(atsj.LOG_TYPE_INVALID_FIELD, "Attachment run doesn't contain ImageType extension");
                                        }
                                    } else {
                                        n.a(atsj.LOG_TYPE_MISSING_FIELD, "AttachmentRun contains element with no type");
                                    }
                                    paqVar = null;
                                    if (paqVar == null) {
                                    }
                                    i7++;
                                    pabVar = pabVar2;
                                    i = i2;
                                    paragraph3 = paragraph2;
                                    b2 = i3;
                                    pakVar2 = pakVar;
                                }
                                i2 = i;
                                pakVar = pakVar2;
                                paragraph2 = paragraph3;
                                i3 = b2;
                                i7++;
                                pabVar = pabVar2;
                                i = i2;
                                paragraph3 = paragraph2;
                                b2 = i3;
                                pakVar2 = pakVar;
                            }
                        }
                        pabVar2 = pabVar;
                        i2 = i;
                        pakVar = pakVar2;
                        paragraph2 = paragraph3;
                        i3 = b2;
                        i7++;
                        pabVar = pabVar2;
                        i = i2;
                        paragraph3 = paragraph2;
                        b2 = i3;
                        pakVar2 = pakVar;
                    }
                    if (z) {
                        this.R = (Drawable[]) arrayList.toArray(new Drawable[arrayList.size()]);
                    }
                } else if (paragraph == null) {
                }
            }
        }
    }

    private final void ad(RenderNode renderNode, Layout layout, int i, int i2) {
        int i3;
        RecordingCanvas beginRecording;
        int i4;
        if (Build.VERSION.SDK_INT >= 29) {
            int width = layout.getWidth();
            aust austVar = this.n;
            if (austVar == null || (layout.getWidth() <= this.y - this.w && Memory.peekByte(austVar.c + 9) == 0)) {
                i3 = -1;
            } else {
                int i5 = width << 1;
                float intBitsToFloat = Float.intBitsToFloat(Memory.peekInt(austVar.c + (true != aust.a ? 28L : 24L), false));
                int i6 = this.y - this.w;
                if (width > i6) {
                    float f = intBitsToFloat * this.m;
                    i4 = (int) (f + (f > 0.0f ? 0.5d : -0.5d));
                } else {
                    i4 = i6 - width;
                }
                i3 = i5 + i4;
            }
            renderNode.setPosition(0, 0, i3 != -1 ? i3 : i, i2);
            beginRecording = renderNode.beginRecording();
            int i7 = i3 == -1 ? -1 : i3 - width;
            if (beginRecording != null) {
                try {
                    int i8 = this.y - this.w;
                    int i9 = this.z - this.x;
                    if (this.B) {
                        own ownVar = this.C;
                        if (ownVar != null) {
                            ownVar.A(0, 0, i8, i9);
                            this.C.e(beginRecording);
                        }
                        oxe oxeVar = this.E;
                        if (oxeVar != null) {
                            oxeVar.A(0, 0, i8, i9);
                            this.E.e(beginRecording);
                        }
                    }
                    float f2 = this.q;
                    float f3 = this.r;
                    if (f2 == 0.0f && f3 == 0.0f) {
                        aa(layout, beginRecording);
                        if (i7 >= 0) {
                            float f4 = (true == this.A ? -1 : 1) * i7;
                            beginRecording.translate(f4, 0.0f);
                            aa(layout, beginRecording);
                            beginRecording.translate(-f4, 0.0f);
                        }
                    } else {
                        beginRecording.translate(f2, f3);
                        aa(layout, beginRecording);
                        if (i7 >= 0) {
                            float f5 = (true == this.A ? -1 : 1) * i7;
                            beginRecording.translate(f5, 0.0f);
                            aa(layout, beginRecording);
                            beginRecording.translate(-f5, 0.0f);
                        }
                        beginRecording.translate(-f2, -f3);
                    }
                    int i10 = this.y - this.w;
                    int i11 = this.z - this.x;
                    owo owoVar = this.D;
                    if (owoVar != null) {
                        owoVar.A(0, 0, i10, i11);
                        this.D.e(beginRecording);
                    }
                } finally {
                    renderNode.endRecording();
                }
            }
        }
    }

    private final void ae(RenderNode renderNode, pab pabVar, int i, int i2) {
        int i3;
        RecordingCanvas beginRecording;
        int i4;
        if (Build.VERSION.SDK_INT >= 29) {
            int ceil = (int) Math.ceil(pabVar.a());
            aust austVar = this.n;
            if (austVar == null || (ceil <= this.y - this.w && Memory.peekByte(austVar.c + 9) == 0)) {
                i3 = -1;
            } else {
                float intBitsToFloat = Float.intBitsToFloat(Memory.peekInt(austVar.c + (true != aust.a ? 28L : 24L), false));
                int i5 = this.y - this.w;
                if (ceil > i5) {
                    float f = intBitsToFloat * this.m;
                    i4 = (int) (f + (f > 0.0f ? 0.5d : -0.5d));
                } else {
                    i4 = i5 - ceil;
                }
                i3 = (ceil << 1) + i4;
            }
            renderNode.setPosition(0, 0, i3 == -1 ? i : i3, i2);
            beginRecording = renderNode.beginRecording();
            try {
                if (this.B) {
                    own ownVar = this.C;
                    if (ownVar != null) {
                        ownVar.A(0, 0, i, i2);
                        this.C.e(beginRecording);
                    }
                    oxe oxeVar = this.E;
                    if (oxeVar != null) {
                        oxeVar.A(0, 0, i, i2);
                        this.E.e(beginRecording);
                    }
                }
                float f2 = this.q;
                float f3 = this.r;
                int i6 = i3 == -1 ? -1 : i3 - ceil;
                boolean z = austVar != null && am(austVar, pabVar.j);
                if (f2 == 0.0f && f3 == 0.0f) {
                    Y(beginRecording);
                    Z(pabVar, beginRecording);
                    if (i6 >= 0) {
                        float f4 = (true == z ? -1 : 1) * i6;
                        beginRecording.translate(f4, 0.0f);
                        Z(pabVar, beginRecording);
                        beginRecording.translate(-f4, 0.0f);
                    }
                } else {
                    beginRecording.translate(f2, f3);
                    Y(beginRecording);
                    Z(pabVar, beginRecording);
                    if (i6 >= 0) {
                        float f5 = (true == z ? -1 : 1) * i6;
                        beginRecording.translate(f5, 0.0f);
                        Z(pabVar, beginRecording);
                        beginRecording.translate(-f5, 0.0f);
                    }
                    beginRecording.translate(-f2, -f3);
                }
                owo owoVar = this.D;
                if (owoVar != null) {
                    owoVar.A(0, 0, i, i2);
                    this.D.e(beginRecording);
                }
            } finally {
                renderNode.endRecording();
            }
        }
    }

    private final void af() {
        Runnable runnable = this.e;
        if (runnable != null) {
            View view = this.f;
            if (view != null) {
                view.removeCallbacks(runnable);
                this.f = null;
            }
            this.e = null;
        }
    }

    private final void ag(pab pabVar) {
        pab pabVar2 = this.P;
        if (pabVar2 != pabVar) {
            if (pabVar != null) {
                if (pabVar.c && !pabVar.h()) {
                    throw new IllegalStateException("Cannot retain already-destroyed NativeShapedParagraph");
                }
                T();
            }
            this.P = pabVar;
            if (pabVar2 != null) {
                pabVar2.g();
            }
        }
    }

    private final void ah() {
        pab pabVar = this.P;
        if (this.T && this.O == null && pabVar != null) {
            V(true);
            Layout P = P(pabVar);
            if (P != null) {
                K(P);
            }
        }
    }

    private final void ai(ClickableSpan clickableSpan) {
        ozw ozwVar;
        pab pabVar = this.P;
        if (pabVar == null) {
            Layout layout = this.O;
            if (layout == null || !(layout.getText() instanceof Spanned)) {
                return;
            }
            Spanned spanned = (Spanned) layout.getText();
            m().F(spanned.getSpanStart(clickableSpan), spanned.getSpanEnd(clickableSpan));
            return;
        }
        int i = Objects.equals(this.d, clickableSpan) ? this.U : -1;
        if (i >= 0) {
            if (i == this.V && (ozwVar = this.g) != null && ozwVar.I()) {
                return;
            }
            Path path = this.W;
            if (path == null) {
                path = new Path();
                this.W = path;
            }
            path.reset();
            int[] iArr = pabVar.d;
            int length = iArr.length;
            int i2 = length > 1 ? iArr[1] : 0;
            int i3 = pabVar.f;
            int i4 = pabVar.g;
            int i5 = 0;
            boolean z = false;
            while (i5 < i2 && i3 < length) {
                int i6 = i4 + 3;
                float[] fArr = pabVar.e;
                if (i6 >= fArr.length) {
                    break;
                }
                int i7 = i5;
                if (iArr[i3] == i) {
                    path.addRect(fArr[i4], fArr[i4 + 1], fArr[i4 + 2], fArr[i6], Path.Direction.CW);
                    z = true;
                }
                i3++;
                i4 += 4;
                i5 = i7 + 1;
            }
            if (z) {
                this.V = i;
                ozw m = m();
                m.z();
                m.w();
                m.D = 1;
                m.e = 0;
                m.f = 0;
                m.z = false;
                m.k = true;
                m.D();
                if (m.i == null) {
                    m.i = new Paint();
                }
                m.i.setColor(m.g);
                if (m.h == null) {
                    m.h = new Path();
                }
                m.h.set(path);
                m.h.computeBounds(m.l, true);
                m.j = false;
                m.d.z();
            }
        }
    }

    private final boolean aj(MotionEvent motionEvent, View view) {
        ozq ozqVar;
        ClickableSpan clickableSpan = this.d;
        if (clickableSpan == null) {
            return false;
        }
        af();
        U();
        ClickableSpan R = R(motionEvent, motionEvent.findPointerIndex(this.I));
        if (!this.c && Objects.equals(R, clickableSpan) && ((paw) clickableSpan).b()) {
            ozqVar = this;
            mon monVar = new mon(ozqVar, clickableSpan, k(view), view, 6);
            motionEvent.getDownTime();
            motionEvent.getEventTime();
            ovf.t(monVar);
        } else {
            ozqVar = this;
        }
        ozqVar.d = null;
        ozqVar.U = -1;
        ozqVar.I = -1;
        ozqVar.c = false;
        return true;
    }

    private static boolean ak() {
        mlr mlrVar = FlagServices.a;
        if (mlrVar == null) {
            mlrVar = FlagServices.a();
        }
        if (Memory.peekByte(mlrVar.c + 147) == 0) {
            mlr mlrVar2 = FlagServices.a;
            if (mlrVar2 == null) {
                mlrVar2 = FlagServices.a();
            }
            if (Memory.peekByte(mlrVar2.c + 94) == 0) {
                return false;
            }
        }
        return true;
    }

    private final void al(int i, boolean z, aust austVar) {
        int i2;
        if (this.ab.k() != null) {
            boolean am = am(austVar, z);
            if (austVar == null) {
                i2 = -1;
            } else {
                float intBitsToFloat = Float.intBitsToFloat(Memory.peekInt(austVar.c + (true != aust.a ? 28L : 24L), false));
                int i3 = this.y - this.w;
                if (i > i3) {
                    float f = intBitsToFloat * this.m;
                    i2 = (int) (f + (f > 0.0f ? 0.5d : -0.5d));
                } else {
                    i2 = i3 - i;
                }
            }
            Memory.peekInt(austVar.c + 12, false);
            this.p = new ozn(this, austVar, i + i2, am);
            T();
        }
    }

    private static boolean am(aust austVar, boolean z) {
        int peekInt = Memory.peekInt(austVar.c + 20, false);
        int i = peekInt != 0 ? peekInt != 1 ? peekInt != 2 ? peekInt != 3 ? 0 : 4 : 3 : 2 : 1;
        if (i == 0) {
            i = 1;
        }
        int i2 = i - 1;
        if (i2 == 2) {
            return true;
        }
        if (i2 == 3) {
            return false;
        }
        return z;
    }

    private final aucf an(mlr mlrVar, RectF rectF, String str, int i, long j) {
        long j2 = mlrVar.c;
        rectF.offset(Memory.peekInt(12 + j2, false), Memory.peekInt(j2 + 16, false));
        rectF.offset(this.w + this.q, this.x + this.r);
        mlx mlxVar = aucf.e;
        aucb aucbVar = new aucb();
        str.getClass();
        aucbVar.G();
        mlx mlxVar2 = aucb.f;
        aucbVar.aC(mlxVar2);
        aucbVar.aI(mlxVar2.b, str);
        aucbVar.k = null;
        autu autuVar = new autu((char[]) null, (byte[]) null);
        int i2 = (int) rectF.left;
        autuVar.J();
        autuVar.aD(8, 1);
        autuVar.aF(12, i2);
        int i3 = (int) rectF.top;
        autuVar.J();
        autuVar.aD(8, 2);
        autuVar.aF(16, i3);
        int i4 = (int) rectF.right;
        autuVar.J();
        autuVar.aD(8, 4);
        autuVar.aF(20, i4);
        int i5 = (int) rectF.bottom;
        autuVar.J();
        autuVar.aD(8, 8);
        autuVar.aF(24, i5);
        if (autuVar.d) {
            autuVar.ax();
        } else {
            autuVar.d = true;
        }
        mlr mlrVar2 = new mlr(autuVar.b, (float[]) null);
        if (mlrVar2 != aucbVar.t) {
            aucbVar.t = mlrVar2;
            aucbVar.j = true;
        }
        String valueOf = String.valueOf(i);
        valueOf.getClass();
        aucbVar.G();
        mlx mlxVar3 = aucb.e;
        aucbVar.aC(mlxVar3);
        aucbVar.aI(mlxVar3.b, valueOf);
        aucbVar.i = null;
        String valueOf2 = String.valueOf(this.v);
        valueOf2.getClass();
        aucbVar.G();
        mlx mlxVar4 = aucb.g;
        aucbVar.aC(mlxVar4);
        aucbVar.aI(mlxVar4.b, valueOf2);
        aucbVar.l = null;
        mlx mlxVar5 = auck.h;
        auby aubyVar = new auby();
        int i6 = (int) j;
        if (aubyVar.d) {
            aubyVar.d = false;
            aubyVar.ax();
        }
        aubyVar.aD(8, 64);
        aubyVar.aF(20, i6);
        if (aubyVar.d) {
            aubyVar.ax();
        } else {
            aubyVar.d = true;
        }
        auck auckVar = new auck(aubyVar.b);
        AtomicReference atomicReference = aubyVar.o;
        if (atomicReference.get() != null) {
            auckVar.o.set((ArrayList) atomicReference.get());
        }
        auvu auvuVar = aubyVar.p;
        if (auckVar != aucbVar.s) {
            aucbVar.s = auckVar;
            aucbVar.n = true;
        }
        if (aucbVar.d) {
            aucbVar.ax();
        } else {
            aucbVar.d = true;
        }
        aucf aucfVar = new aucf(aucbVar.b);
        ArrayList arrayList = aucbVar.m;
        if (arrayList != null) {
            aucfVar.m = arrayList;
        }
        auch auchVar = aucbVar.o;
        aucj aucjVar = aucbVar.p;
        mlr mlrVar3 = aucbVar.r;
        aucd aucdVar = aucbVar.q;
        if (aucbVar.t != null) {
            aucfVar.t = aucbVar.t;
            aucfVar.j = aucbVar.j;
        }
        if (aucbVar.s != null) {
            aucfVar.s = aucbVar.s;
            aucfVar.n = aucbVar.n;
        }
        if (aucbVar.u != null) {
            aucfVar.u = aucbVar.u;
        }
        aucfVar.n();
        return aucfVar;
    }

    @Override // defpackage.owl, com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final void B(int[] iArr, float f, float f2) {
        super.B(iArr, f, f2);
        own ownVar = this.ac;
        if (ownVar != null) {
            ownVar.B(iArr, f, f2);
        }
    }

    @Override // defpackage.owl, com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final void C(ahio ahioVar, oxo oxoVar) {
        if (Memory.peekByte(FlagServices.b().c + 67) == 0) {
            super.C(ahioVar, oxoVar);
            return;
        }
        if (this.ac == null) {
            own ownVar = new own();
            this.ac = ownVar;
            ownVar.A(this.w, this.x, this.y, this.z);
            this.ac.k = this.v;
            PaintUnitOwner paintUnitOwner = this.u;
            if (paintUnitOwner != null) {
                this.ac.l = paintUnitOwner;
            }
        }
        this.ac.C(ahioVar, oxoVar);
    }

    @Override // defpackage.owl, com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final boolean E(long j, long j2, View view) {
        paw pawVar;
        if (this.P == null) {
            paw[] pawVarArr = this.aa;
            if (pawVarArr == null || j < 0 || j >= pawVarArr.length) {
                return false;
            }
            pawVar = pawVarArr[(int) j];
        } else if (j < 0 || (pawVar = S((int) j)) == null) {
            return false;
        }
        if ((2 & j2) != 0) {
            if (pawVar.b()) {
                ovf.r(new lld(this, pawVar, view, 19, (int[]) null));
            }
        } else {
            if ((j2 & 4) == 0 || !pawVar.c(k(view))) {
                return false;
            }
            N(view, 4);
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x01b8 A[ADDED_TO_REGION] */
    @Override // defpackage.owl, com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean F(MotionEvent motionEvent, View view) {
        ozq ozqVar;
        boolean z;
        int findPointerIndex;
        this.j = view;
        if (this.i) {
            GestureDetector gestureDetector = this.K;
            if (gestureDetector == null) {
                gestureDetector = new GestureDetector(view.getContext(), new ozo(this));
                this.K = gestureDetector;
            }
            gestureDetector.onTouchEvent(motionEvent);
            if (!m().c(motionEvent)) {
                ozw m = m();
                int i = m.D;
                if (i == 2 || i == 5) {
                    int actionMasked = motionEvent.getActionMasked();
                    if (actionMasked == 2) {
                        int i2 = m.D;
                        if (i2 == 2) {
                            float x = motionEvent.getX();
                            ozq ozqVar2 = m.d;
                            float a = (x - ozqVar2.w) - ozqVar2.a();
                            int r = m.r(a, (motionEvent.getY() - ozqVar2.x) - ozqVar2.b(), m.w);
                            if (r >= 0) {
                                m.y(r);
                                m.G(view, a, r);
                            }
                        } else if (i2 == 5) {
                            float x2 = motionEvent.getX();
                            ozq ozqVar3 = m.d;
                            float a2 = (x2 - ozqVar3.w) - ozqVar3.a();
                            int r2 = m.r(a2, (motionEvent.getY() - ozqVar3.x) - ozqVar3.b(), m.w);
                            if (r2 >= 0) {
                                m.y(r2);
                                m.G(view, a2, r2);
                            }
                        }
                    } else if (actionMasked == 1 || actionMasked == 3) {
                        m.D = 4;
                        m.v();
                        m.B(false);
                        m.o = -1;
                        if (m.a() != null) {
                            m.F(m.s(), m.t());
                        }
                    }
                }
            }
            return true;
        }
        int actionMasked2 = motionEvent.getActionMasked();
        if (actionMasked2 != 0) {
            if (actionMasked2 == 1) {
                z = aj(motionEvent, view);
            } else if (actionMasked2 != 3) {
                if (actionMasked2 == 2) {
                    ClickableSpan clickableSpan = this.d;
                    if (clickableSpan != null && (findPointerIndex = motionEvent.findPointerIndex(this.I)) != -1) {
                        boolean z2 = Math.abs(motionEvent.getX(findPointerIndex) - this.G) > ((float) this.J) || Math.abs(motionEvent.getY(findPointerIndex) - this.H) > ((float) this.J);
                        if (z2) {
                            af();
                        }
                        if (Objects.equals(R(motionEvent, findPointerIndex), clickableSpan)) {
                            ai(clickableSpan);
                        } else {
                            U();
                            if (z2) {
                                this.d = null;
                                this.U = -1;
                                this.I = -1;
                            }
                        }
                        ozqVar = this;
                        z = true;
                        if (!ozqVar.i && !z) {
                            return false;
                        }
                    }
                } else {
                    if (actionMasked2 != 6) {
                        return false;
                    }
                    if (motionEvent.getPointerId(motionEvent.getActionIndex()) == this.I) {
                        z = aj(motionEvent, view);
                    }
                }
                ozqVar = this;
                z = false;
                if (!ozqVar.i) {
                    return false;
                }
            } else {
                if (this.d == null) {
                    if (this.i) {
                        U();
                    }
                    ozqVar = this;
                    z = false;
                    if (!ozqVar.i) {
                    }
                } else {
                    af();
                    U();
                    this.d = null;
                    this.U = -1;
                    this.I = -1;
                    this.c = false;
                }
                ozqVar = this;
                z = true;
                if (!ozqVar.i) {
                }
            }
            ozqVar = this;
            if (!ozqVar.i) {
            }
        } else {
            af();
            this.c = false;
            this.d = null;
            this.U = -1;
            int actionIndex = motionEvent.getActionIndex();
            this.G = motionEvent.getX(actionIndex);
            this.H = motionEvent.getY(actionIndex);
            this.I = motionEvent.getPointerId(actionIndex);
            Context context = view.getContext();
            this.J = context != null ? ViewConfiguration.get(context).getScaledTouchSlop() : 0;
            ClickableSpan R = R(motionEvent, actionIndex);
            this.d = R;
            if (R == null) {
                this.I = -1;
                ozqVar = this;
                z = false;
                if (!ozqVar.i) {
                }
            } else {
                ai(R);
                ClickableSpan clickableSpan2 = this.d;
                if (clickableSpan2 instanceof pbb) {
                    ozqVar = this;
                    lld lldVar = new lld(ozqVar, clickableSpan2, view, 18, (int[]) null);
                    ozqVar.e = lldVar;
                    view.postDelayed(lldVar, ViewConfiguration.getLongPressTimeout());
                    ozqVar.f = view;
                    z = true;
                    if (!ozqVar.i) {
                    }
                }
                ozqVar = this;
                z = true;
                if (!ozqVar.i) {
                }
            }
        }
        return true;
    }

    @Override // defpackage.owl, com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final mlr G(float f, float f2, int i) {
        paw[] pawVarArr;
        mlr mlrVar;
        pab pabVar = this.P;
        if (pabVar != null) {
            float f3 = f - this.q;
            float f4 = f2 - this.r;
            if (i == 3) {
                return pabVar.i(f3, f4, true);
            }
            if (i == 1) {
                return pabVar.i(f3, f4, false);
            }
        } else {
            Layout layout = this.O;
            if (layout != null && (pawVarArr = this.aa) != null && pawVarArr.length != 0) {
                Optional n = n(f, f2);
                if (!n.isEmpty()) {
                    int intValue = ((Integer) n.get()).intValue();
                    CharSequence text = layout.getText();
                    if (text instanceof Spanned) {
                        for (paw pawVar : (paw[]) ((Spanned) text).getSpans(intValue, intValue, paw.class)) {
                            if (i == 3) {
                                mlr mlrVar2 = pawVar.d;
                                if (mlrVar2 != null) {
                                    return mlrVar2;
                                }
                            } else if (i == 1 && (mlrVar = pawVar.c) != null) {
                                return mlrVar;
                            }
                        }
                    }
                }
            }
        }
        return null;
    }

    @Override // defpackage.owl, com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final void I(mlr mlrVar) {
        super.I(mlrVar);
        mlr mlrVar2 = FlagServices.a;
        if (mlrVar2 == null) {
            mlrVar2 = FlagServices.a();
        }
        if (Memory.peekByte(mlrVar2.c + 94) != 0) {
            long j = mlrVar.c;
            if ((Memory.peekByte(9 + j) & 32) == 0) {
                t(0.0f, 0, 0.0f, 0.0f);
                return;
            }
            float intBitsToFloat = Float.intBitsToFloat(Memory.peekInt(j + 80, false));
            long j2 = mlrVar.c;
            t(intBitsToFloat, Memory.peekInt(84 + j2, false), Float.intBitsToFloat(Memory.peekInt(j2 + 88, false)), Float.intBitsToFloat(Memory.peekInt(mlrVar.c + 92, false)));
            return;
        }
        long j3 = mlrVar.c;
        if ((Memory.peekByte(9 + j3) & 32) == 0) {
            if (ak()) {
                q();
                return;
            } else {
                this.b = null;
                return;
            }
        }
        float intBitsToFloat2 = Float.intBitsToFloat(Memory.peekInt(j3 + 80, false));
        float f = this.m;
        float f2 = intBitsToFloat2 * f;
        double d = f2;
        int i = (int) (f2 > 0.0f ? d + 0.5d : d - 0.5d);
        long j4 = mlrVar.c;
        int peekInt = Memory.peekInt(84 + j4, false);
        float intBitsToFloat3 = Float.intBitsToFloat(Memory.peekInt(j4 + 88, false)) * f;
        double d2 = intBitsToFloat3;
        int i2 = (int) (intBitsToFloat3 > 0.0f ? d2 + 0.5d : d2 - 0.5d);
        float intBitsToFloat4 = Float.intBitsToFloat(Memory.peekInt(mlrVar.c + 92, false)) * f;
        double d3 = intBitsToFloat4;
        t(i, peekInt, i2, (int) (intBitsToFloat4 > 0.0f ? d3 + 0.5d : d3 - 0.5d));
    }

    @Override // defpackage.owl, com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final List J(mlr mlrVar) {
        ArrayList arrayList;
        boolean z;
        Paragraph paragraph;
        int c;
        int i;
        int i2;
        int i3;
        ozq ozqVar = this;
        pab pabVar = ozqVar.P;
        int i4 = 1;
        if (pabVar != null) {
            arrayList = new ArrayList();
            if (pabVar.c() > 0 && (paragraph = pabVar.b) != null && (c = paragraph.c()) > 0) {
                String u = paragraph.u();
                RectF rectF = new RectF();
                int i5 = 0;
                while (i5 < c) {
                    long j = paragraph.B(i5) != null ? 2L : 0L;
                    if (paragraph.A(i5) != null) {
                        j |= 4;
                    }
                    if (j != 0) {
                        int[] iArr = pabVar.d;
                        int length = iArr.length;
                        int i6 = length > i4 ? iArr[i4] : 0;
                        int i7 = pabVar.f;
                        i = i4;
                        int i8 = pabVar.g;
                        int i9 = 0;
                        int i10 = 0;
                        while (i9 < i6 && i7 < length) {
                            int i11 = i8 + 3;
                            int[] iArr2 = iArr;
                            float[] fArr = pabVar.e;
                            int i12 = length;
                            if (i11 >= fArr.length) {
                                break;
                            }
                            if (iArr2[i7] == i5) {
                                float f = fArr[i8];
                                float f2 = fArr[i8 + 1];
                                float f3 = fArr[i8 + 2];
                                i2 = i6;
                                float f4 = fArr[i11];
                                if (i10 == 0) {
                                    rectF.set(f, f2, f3, f4);
                                    i3 = i7;
                                } else {
                                    i3 = i7;
                                    rectF.left = Math.min(rectF.left, f);
                                    rectF.top = Math.min(rectF.top, f2);
                                    rectF.right = Math.max(rectF.right, f3);
                                    rectF.bottom = Math.max(rectF.bottom, f4);
                                }
                                i10 = i;
                            } else {
                                i2 = i6;
                                i3 = i7;
                            }
                            i8 += 4;
                            i9++;
                            iArr = iArr2;
                            length = i12;
                            i7 = i3 + 1;
                            i6 = i2;
                        }
                        if (i10 != 0) {
                            int e = paragraph.e(i5);
                            int d = paragraph.d(i5);
                            int max = Math.max(0, Math.min(e, u.length()));
                            int min = Math.min(Math.max(0, d) + max, u.length());
                            if (min > max) {
                                String t = paragraph.t(i5);
                                if (TextUtils.isEmpty(t)) {
                                    t = u.substring(max, min);
                                }
                                arrayList.add(an(mlrVar, rectF, t, i5, j));
                            }
                        }
                    } else {
                        i = i4;
                    }
                    i5++;
                    i4 = i;
                }
            }
        } else {
            boolean z2 = true;
            int i13 = 0;
            arrayList = new ArrayList();
            Layout layout = ozqVar.O;
            paw[] pawVarArr = ozqVar.aa;
            if (layout != null) {
                CharSequence text = layout.getText();
                if (text instanceof Spanned) {
                    Spanned spanned = (Spanned) text;
                    if (pawVarArr != null) {
                        int i14 = -1;
                        while (i13 < pawVarArr.length) {
                            paw pawVar = pawVarArr[i13];
                            i14++;
                            int spanStart = spanned.getSpanStart(pawVar);
                            int spanEnd = spanned.getSpanEnd(pawVar);
                            if (spanStart < 0 || spanEnd <= spanStart) {
                                z = z2;
                            } else {
                                Path path = new Path();
                                layout.getSelectionPath(spanStart, spanEnd, path);
                                RectF rectF2 = new RectF();
                                z = z2;
                                path.computeBounds(rectF2, z);
                                String str = pawVar.a;
                                if (TextUtils.isEmpty(str)) {
                                    str = spanned.subSequence(spanStart, spanEnd).toString();
                                }
                                arrayList.add(ozqVar.an(mlrVar, rectF2, str, i14, pawVar.b));
                            }
                            i13++;
                            ozqVar = this;
                            z2 = z;
                        }
                    }
                }
            }
        }
        return arrayList;
    }

    public final void K(Layout layout) {
        W(true);
        ImageSpan[] imageSpanArr = this.Y;
        if (imageSpanArr != null) {
            mlr mlrVar = FlagServices.a;
            if (mlrVar == null) {
                mlrVar = FlagServices.a();
            }
            byte peekByte = Memory.peekByte(mlrVar.c + 98);
            for (ImageSpan imageSpan : imageSpanArr) {
                Drawable drawable = imageSpan.getDrawable();
                if (drawable != null) {
                    drawable.setCallback(peekByte == 0 ? this : null);
                }
            }
        }
        pax[] paxVarArr = this.Z;
        if (paxVarArr != null) {
            for (pax paxVar : paxVarArr) {
                paxVar.d();
            }
        }
        this.ad = false;
        this.O = layout;
        mlr mlrVar2 = FlagServices.a;
        if (mlrVar2 == null) {
            mlrVar2 = FlagServices.a();
        }
        if (Memory.peekByte(mlrVar2.c + 98) == 0) {
            if (layout != null) {
                CharSequence text = layout.getText();
                if (text instanceof Spanned) {
                    Spanned spanned = (Spanned) text;
                    ImageSpan[] imageSpanArr2 = (ImageSpan[]) spanned.getSpans(0, spanned.length(), ImageSpan.class);
                    this.Y = imageSpanArr2;
                    for (ImageSpan imageSpan2 : imageSpanArr2) {
                        imageSpan2.getDrawable().setCallback(this);
                    }
                    pax[] paxVarArr2 = (pax[]) spanned.getSpans(0, spanned.length(), pax.class);
                    this.Z = paxVarArr2;
                    for (pax paxVar2 : paxVarArr2) {
                        paxVar2.c(layout, spanned);
                        if (paxVar2.e()) {
                            this.ad = true;
                        }
                    }
                    this.aa = (paw[]) spanned.getSpans(0, spanned.length(), paw.class);
                }
                z();
                return;
            }
            return;
        }
        if (layout != null) {
            CharSequence text2 = layout.getText();
            if (text2 instanceof Spanned) {
                Spanned spanned2 = (Spanned) text2;
                ImageSpan[] imageSpanArr3 = (ImageSpan[]) spanned2.getSpans(0, spanned2.length(), ImageSpan.class);
                this.Y = imageSpanArr3;
                for (ImageSpan imageSpan3 : imageSpanArr3) {
                    imageSpan3.getDrawable().setCallback(this);
                }
                pax[] paxVarArr3 = (pax[]) spanned2.getSpans(0, spanned2.length(), pax.class);
                this.Z = paxVarArr3;
                for (pax paxVar3 : paxVarArr3) {
                    paxVar3.c(layout, spanned2);
                    if (paxVar3.e()) {
                        this.ad = true;
                    }
                }
                this.aa = (paw[]) spanned2.getSpans(0, spanned2.length(), paw.class);
                z();
            }
        }
        this.Y = null;
        this.Z = null;
        this.aa = null;
        z();
    }

    public final void L(TextTypeOuterClass$TextType textTypeOuterClass$TextType, Layout layout) {
        int i;
        pab pabVar = this.P;
        W(true);
        if (layout != null) {
            K(layout);
        } else {
            mlr mlrVar = FlagServices.a;
            if (mlrVar == null) {
                mlrVar = FlagServices.a();
            }
            if (Memory.peekByte(mlrVar.c + 98) != 0 && this.M.e(textTypeOuterClass$TextType)) {
                this.l = null;
                if (this.O != null || pabVar != null) {
                    K(null);
                }
            } else if (this.u == null) {
                this.l = textTypeOuterClass$TextType;
                if (pabVar != null) {
                    K(null);
                }
            } else {
                K(O(textTypeOuterClass$TextType));
            }
        }
        if ((Memory.peekByte(textTypeOuterClass$TextType.c + 8) & 32) != 0) {
            i = Memory.peekInt(textTypeOuterClass$TextType.c + (true != auve.a ? 28L : 16L), false);
        } else {
            i = 436207616;
        }
        this.h = i;
        this.i = Memory.peekByte(textTypeOuterClass$TextType.c + 10) != 0;
        ozw ozwVar = this.g;
        if (ozwVar != null) {
            ozwVar.b();
            this.g.E(this.h);
        }
    }

    public final void M(ozq ozqVar) {
        if (Objects.equals(ozqVar, this) && this.P != null) {
            if (this.u != null) {
                ac();
                return;
            }
            return;
        }
        pab pabVar = this.P;
        if (Memory.peekByte(FlagServices.b().c + 98) != 0) {
            TextTypeOuterClass$TextType textTypeOuterClass$TextType = ozqVar.l;
            if (textTypeOuterClass$TextType != null) {
                this.l = textTypeOuterClass$TextType;
            } else {
                this.l = null;
                if (this.O != null || ozqVar.O != null) {
                    K(ozqVar.O);
                }
            }
        } else {
            Layout layout = ozqVar.O;
            if (layout != null) {
                K(layout);
            } else {
                TextTypeOuterClass$TextType textTypeOuterClass$TextType2 = ozqVar.l;
                if (textTypeOuterClass$TextType2 != null) {
                    this.l = textTypeOuterClass$TextType2;
                } else if (this.O != null && ozqVar.P != null) {
                    K(null);
                }
            }
        }
        if (ozqVar.P != null) {
            this.q = ozqVar.q;
            this.r = ozqVar.r;
            this.s = ozqVar.s;
            this.t = ozqVar.t;
        }
        if (Memory.peekByte(FlagServices.b().c + 94) != 0) {
            oxj oxjVar = this.b;
            oxj oxjVar2 = ozqVar.b;
            this.b = oxjVar2;
            Layout layout2 = this.O;
            if (oxjVar != null && oxjVar2 == null && layout2 != null) {
                layout2.getPaint().clearShadowLayer();
            }
        }
        pab pabVar2 = this.P;
        pab pabVar3 = ozqVar.P;
        this.ae = ozqVar.ae;
        boolean z = ozqVar.T;
        this.T = z;
        boolean z2 = (pabVar3 == null || pabVar3.h <= 0 || z) ? false : true;
        if (pabVar2 != pabVar3 || !z2) {
            V(true);
            ag(pabVar3);
        }
        if (z2 && this.u != null) {
            ac();
        }
        this.Q = ozqVar.Q;
        this.U = -1;
        this.V = -1;
        this.h = ozqVar.h;
        this.i = ozqVar.i;
        ozw ozwVar = this.g;
        if (ozwVar != null) {
            ozwVar.b();
            this.g.E(this.h);
        }
        aust austVar = ozqVar.n;
        if (austVar != null) {
            this.n = austVar;
        }
        this.a = ozqVar.a;
        if (!z2) {
            this.L = ozqVar.L;
            this.X = ozqVar.X;
        } else if (pabVar2 != pabVar3 || this.X) {
            this.L = null;
            this.X = false;
        } else {
            X();
        }
        if (this.P != null) {
            super.z();
        } else if (pabVar != null) {
            z();
        }
    }

    public final void N(View view, int i) {
        NodeTreeProcessor D;
        int i2 = this.v;
        if (i2 == -1 || (D = a.D(view)) == null) {
            return;
        }
        D.G(i2, i);
    }

    @Override // defpackage.oyz
    public final float a() {
        return this.q;
    }

    @Override // defpackage.oyz
    public final float b() {
        return this.r;
    }

    @Override // defpackage.oyz
    public final Layout c() {
        Layout layout = this.O;
        if (layout != null) {
            return layout;
        }
        if (!this.i || this.P == null) {
            return null;
        }
        return Q();
    }

    @Override // defpackage.owl, com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.F = false;
        W(false);
        if (this.X) {
            this.L = null;
            this.X = false;
        }
        if (this.p != null) {
            this.p = null;
        }
        if (this.e != null) {
            af();
        }
        ozw ozwVar = this.g;
        if (ozwVar != null) {
            ozwVar.b();
        }
        this.N.a();
        this.ac = null;
    }

    public final float d() {
        return ((this.z - this.x) - this.r) - this.t;
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final void e(Canvas canvas) {
        int i;
        long j;
        boolean z;
        int i2;
        boolean hasDisplayList;
        float f = this.k;
        if (f != 0.0f) {
            canvas.translate(f, 0.0f);
        }
        ac();
        ah();
        Layout layout = this.O;
        pab pabVar = this.P;
        aust austVar = this.n;
        if (austVar != null && this.p == null) {
            if (pabVar != null) {
                int ceil = (int) Math.ceil(pabVar.a());
                aust austVar2 = this.n;
                if (ceil > this.y - this.w || Memory.peekByte(austVar2.c + 9) != 0) {
                    al(ceil, pabVar.j, austVar2);
                }
            } else if (layout != null && (layout.getWidth() > this.y - this.w || Memory.peekByte(austVar.c + 9) != 0)) {
                al(layout.getWidth(), layout.getParagraphDirection(0) == -1, this.n);
            }
        }
        if (Build.VERSION.SDK_INT >= 29 && canvas.isHardwareAccelerated() && (layout != null || pabVar != null)) {
            r();
            RenderNode renderNode = this.L;
            if (renderNode != null) {
                hasDisplayList = renderNode.hasDisplayList();
                if (hasDisplayList) {
                    if (Build.VERSION.SDK_INT >= 29 && canvas.isHardwareAccelerated()) {
                        canvas.translate(this.w, this.x);
                        canvas.drawRenderNode(renderNode);
                        canvas.translate(-this.w, -this.x);
                    }
                    ab(canvas);
                    float f2 = this.k;
                    if (f2 != 0.0f) {
                        canvas.translate(-f2, 0.0f);
                        return;
                    }
                    return;
                }
            }
        }
        Layout layout2 = this.O;
        pab pabVar2 = this.P;
        int i3 = this.w;
        int i4 = this.x;
        int i5 = this.y;
        int i6 = this.z;
        if (this.B) {
            own ownVar = this.C;
            if (ownVar != null) {
                ownVar.A(i3, i4, i5, i6);
                this.C.e(canvas);
            }
            oxe oxeVar = this.E;
            if (oxeVar != null) {
                oxeVar.A(i3, i4, i5, i6);
                this.E.e(canvas);
            }
        }
        if (pabVar2 != null) {
            aust austVar3 = this.n;
            if ((this.a || austVar3 != null) && this.y - this.w > 0 && this.z - this.x > 0) {
                canvas.save();
                j = 9;
                canvas.clipRect(this.w, this.x, this.y, this.z);
                z = true;
            } else {
                j = 9;
                z = false;
            }
            float f3 = this.w + this.q;
            float f4 = this.x + this.r;
            if (f3 == 0.0f && f4 == 0.0f) {
                Y(canvas);
                Z(pabVar2, canvas);
            } else {
                canvas.translate(f3, f4);
                Y(canvas);
                Z(pabVar2, canvas);
                canvas.translate(-f3, -f4);
            }
            int ceil2 = (int) Math.ceil(pabVar2.a());
            if (austVar3 != null && (ceil2 > this.y - this.w || Memory.peekByte(austVar3.c + j) != 0)) {
                float intBitsToFloat = Float.intBitsToFloat(Memory.peekInt(austVar3.c + (true == aust.a ? 24L : 28L), false));
                int i7 = this.y - this.w;
                if (ceil2 > i7) {
                    float f5 = intBitsToFloat * this.m;
                    double d = f5;
                    i2 = (int) (f5 > 0.0f ? d + 0.5d : d - 0.5d);
                } else {
                    i2 = i7 - ceil2;
                }
                float f6 = ((true != am(austVar3, pabVar2.j) ? 1 : -1) * (ceil2 + i2)) + this.w + this.q;
                float f7 = this.x + this.r;
                canvas.translate(f6, f7);
                Z(pabVar2, canvas);
                canvas.translate(-f6, -f7);
            }
            if (z) {
                canvas.restore();
            }
        } else if (layout2 != null) {
            float f8 = this.w + this.q;
            float f9 = this.x + this.r;
            if (f8 == 0.0f && f9 == 0.0f) {
                aa(layout2, canvas);
            } else {
                canvas.translate(f8, f9);
                aa(layout2, canvas);
                canvas.translate(-f8, -f9);
            }
            aust austVar4 = this.n;
            if (austVar4 != null && (layout2.getWidth() > this.y - this.w || Memory.peekByte(austVar4.c + 9) != 0)) {
                int width = layout2.getWidth();
                float intBitsToFloat2 = Float.intBitsToFloat(Memory.peekInt(austVar4.c + (true == aust.a ? 24L : 28L), false));
                int i8 = this.y - this.w;
                if (width > i8) {
                    float f10 = intBitsToFloat2 * this.m;
                    double d2 = f10;
                    i = (int) (f10 > 0.0f ? d2 + 0.5d : d2 - 0.5d);
                } else {
                    i = i8 - width;
                }
                float f11 = ((true != this.A ? 1 : -1) * (width + i)) + this.w + this.q;
                float f12 = this.x + this.r;
                canvas.translate(f11, f12);
                aa(layout2, canvas);
                canvas.translate(-f11, -f12);
            }
        }
        int i9 = this.w;
        int i10 = this.x;
        int i11 = this.y;
        int i12 = this.z;
        owo owoVar = this.D;
        if (owoVar != null) {
            owoVar.A(i9, i10, i11, i12);
            this.D.e(canvas);
        }
        ab(canvas);
        float f13 = this.k;
        if (f13 != 0.0f) {
            canvas.translate(-f13, 0.0f);
        }
    }

    @Override // defpackage.owl
    protected final void f() {
        own ownVar = this.ac;
        if (ownVar != null) {
            ownVar.A(this.w, this.x, this.y, this.z);
        }
        if (this.P == null || this.O == null) {
            return;
        }
        this.O = null;
    }

    public final float g() {
        return ((this.y - this.w) - this.q) - this.s;
    }

    @Override // defpackage.owl, com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final void h(boolean z) {
        if (this.A != z) {
            super.h(z);
            if (this.P == null || this.O == null) {
                return;
            }
            this.O = null;
        }
    }

    @Override // defpackage.owl, com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final void i(PaintUnitOwner paintUnitOwner) {
        if (!Objects.equals(this.u, paintUnitOwner)) {
            this.F = false;
        }
        super.i(paintUnitOwner);
        own ownVar = this.ac;
        if (ownVar != null) {
            ownVar.l = paintUnitOwner;
        }
        if (paintUnitOwner != null) {
            if (this.P != null || this.p != null) {
                T();
            }
            ac();
        }
        TextTypeOuterClass$TextType textTypeOuterClass$TextType = this.l;
        if (textTypeOuterClass$TextType != null) {
            L(textTypeOuterClass$TextType, O(textTypeOuterClass$TextType));
            this.l = null;
        }
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        if (this.P != null) {
            X();
        }
        z();
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final void j(int i, int i2, int i3, int i4) {
        this.q = i;
        this.r = i2;
        this.s = i3;
        this.t = i4;
        if (this.P == null || this.O == null) {
            return;
        }
        this.O = null;
    }

    public final otp k(View view) {
        ore n;
        int i = this.v;
        NodeTreeProcessor D = a.D(view);
        if (D == null || (n = D.n()) == null) {
            oto b = otp.b();
            b.e(view);
            b.d(i);
            return b.a();
        }
        int a = i != -1 ? D.a(i) : -1;
        oto a2 = otm.a(this.ab, n);
        a2.e(view);
        a2.d(i);
        a2.c(a);
        a2.e = D.k();
        return a2.a();
    }

    @Override // defpackage.owl, com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final boolean l() {
        return true;
    }

    public final ozw m() {
        if (this.g == null) {
            ElementsServices elementsServices = this.ab;
            ozw ozwVar = new ozw(this, elementsServices, elementsServices.z());
            this.g = ozwVar;
            ozwVar.E(this.h);
        }
        return this.g;
    }

    final Optional n(float f, float f2) {
        int i;
        Layout layout = this.O;
        if (layout == null) {
            return Optional.empty();
        }
        float f3 = f2 - this.r;
        int i2 = (int) (f - this.q);
        if (i2 < 0 || (i = (int) f3) < 0) {
            return Optional.empty();
        }
        int lineForVertical = layout.getLineForVertical(i);
        float f4 = i2;
        return (f4 < layout.getLineLeft(lineForVertical) || f4 > layout.getLineRight(lineForVertical) || i < layout.getLineTop(lineForVertical) || i > layout.getLineBottom(lineForVertical)) ? Optional.empty() : Optional.of(Integer.valueOf(layout.getOffsetForHorizontal(lineForVertical, f4)));
    }

    public final CharSequence o() {
        Layout Q;
        Layout layout = this.O;
        if (layout != null) {
            return layout.getText();
        }
        if (this.i && this.P != null && (Q = Q()) != null) {
            return Q.getText();
        }
        pab pabVar = this.P;
        Paragraph paragraph = pabVar != null ? pabVar.b : null;
        if (paragraph != null) {
            return paragraph.u();
        }
        return null;
    }

    public final void q() {
        if (this.b != null) {
            this.b = null;
            Layout layout = this.O;
            if (layout != null) {
                layout.getPaint().clearShadowLayer();
            }
            X();
            z();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:119:0x013e, code lost:
    
        if (r5 != r3) goto L111;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void r() {
        boolean hasDisplayList;
        boolean hasDisplayList2;
        int width;
        int height;
        int width2;
        int height2;
        float shadowLayerRadius;
        boolean hasDisplayList3;
        int width3;
        int height3;
        boolean clipToBounds;
        if (Build.VERSION.SDK_INT >= 29) {
            ah();
            Layout layout = this.O;
            pab pabVar = this.P;
            if (layout == null && pabVar == null) {
                RenderNode renderNode = this.L;
                if (renderNode != null) {
                    synchronized (renderNode) {
                        renderNode.discardDisplayList();
                        this.L = null;
                    }
                    return;
                }
                return;
            }
            if (pabVar != null && pabVar.h > 0 && !this.S && !this.T) {
                if (this.u == null) {
                    return;
                } else {
                    ac();
                }
            }
            int i = this.y - this.w;
            int i2 = this.z - this.x;
            ozw ozwVar = this.g;
            boolean z = true;
            boolean z2 = ozwVar != null && ozwVar.I();
            if (pabVar != null && ((!this.B || (this.C == null && this.E == null)) && this.D == null && this.b == null && this.n == null && !z2 && this.R == null && this.ae == null && this.q == 0 && this.r == 0 && this.s == 0 && this.t == 0)) {
                ozk ozkVar = this.M;
                if (ozkVar instanceof pak) {
                    pak pakVar = (pak) ozkVar;
                    RenderNode renderNode2 = this.L;
                    if (this.X && renderNode2 != null) {
                        hasDisplayList3 = renderNode2.hasDisplayList();
                        if (hasDisplayList3) {
                            width3 = renderNode2.getWidth();
                            if (width3 == i) {
                                height3 = renderNode2.getHeight();
                                if (height3 == i2) {
                                    clipToBounds = renderNode2.getClipToBounds();
                                    if (clipToBounds == this.a) {
                                        return;
                                    }
                                }
                            }
                        }
                    }
                    Paint paint = (Paint) o.get();
                    shadowLayerRadius = paint.getShadowLayerRadius();
                    if (shadowLayerRadius > 0.0f) {
                        paint.clearShadowLayer();
                    }
                    RenderNode e = pabVar.e(i, i2, this.a, this.ab.c(), pakVar.e, paint);
                    if (e != null) {
                        this.L = e;
                        this.X = true;
                        return;
                    }
                }
            }
            if (this.X) {
                this.L = null;
                this.X = false;
            }
            RenderNode renderNode3 = this.L;
            if (renderNode3 == null) {
                RenderNode renderNode4 = new RenderNode("TextPaintUnit");
                if (!this.a && this.n == null) {
                    z = false;
                }
                renderNode4.setClipToBounds(z);
                if (pabVar != null) {
                    ae(renderNode4, pabVar, i, i2);
                } else if (layout != null) {
                    ad(renderNode4, layout, i, i2);
                }
                this.L = renderNode4;
                return;
            }
            hasDisplayList = renderNode3.hasDisplayList();
            if (hasDisplayList) {
                if (this.n != null) {
                    return;
                }
                width2 = renderNode3.getWidth();
                if (width2 == i) {
                    height2 = renderNode3.getHeight();
                    if (height2 == i2) {
                        return;
                    }
                }
            }
            synchronized (renderNode3) {
                int i3 = this.y - this.w;
                int i4 = this.z - this.x;
                hasDisplayList2 = renderNode3.hasDisplayList();
                if (hasDisplayList2) {
                    if (this.n == null) {
                        width = renderNode3.getWidth();
                        if (width == i3) {
                            height = renderNode3.getHeight();
                        }
                    }
                }
                if (pabVar != null) {
                    ae(renderNode3, pabVar, i3, i4);
                } else if (layout != null) {
                    ad(renderNode3, layout, i3, i4);
                }
            }
        }
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
        PaintUnitOwner paintUnitOwner = this.u;
        if (paintUnitOwner != null) {
            paintUnitOwner.jb(drawable, runnable, j);
        }
    }

    public final void t(float f, int i, float f2, float f3) {
        if (!ak()) {
            if (f <= 0.0f) {
                this.b = null;
                return;
            }
            oxj oxjVar = this.b;
            if (oxjVar == null) {
                oxjVar = new oxj();
                this.b = oxjVar;
            }
            oxjVar.c = f;
            oxjVar.g = i;
            oxjVar.e = f2;
            oxjVar.f = f3;
            return;
        }
        oxj oxjVar2 = this.b;
        if (f <= 0.0f) {
            q();
            return;
        }
        if (oxjVar2 != null && oxjVar2.c == f && oxjVar2.g == i && oxjVar2.e == f2 && oxjVar2.f == f3) {
            return;
        }
        oxj oxjVar3 = new oxj();
        oxjVar3.c = f;
        oxjVar3.g = i;
        oxjVar3.e = f2;
        oxjVar3.f = f3;
        this.b = oxjVar3;
        X();
        z();
    }

    public final void u(TextTypeOuterClass$TextType textTypeOuterClass$TextType, pab pabVar) {
        int i;
        if ((Memory.peekByte(textTypeOuterClass$TextType.c + 8) & 32) != 0) {
            i = Memory.peekInt(textTypeOuterClass$TextType.c + (true != auve.a ? 28L : 16L), false);
        } else {
            i = 436207616;
        }
        v(pabVar, i, Memory.peekByte(textTypeOuterClass$TextType.c + 10) != 0, textTypeOuterClass$TextType);
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        PaintUnitOwner paintUnitOwner = this.u;
        if (paintUnitOwner != null) {
            paintUnitOwner.jc(drawable, runnable);
        }
    }

    public final void v(pab pabVar, int i, boolean z, TextTypeOuterClass$TextType textTypeOuterClass$TextType) {
        mlr z2;
        Map map;
        Paragraph paragraph;
        Object n;
        TextTypeOuterClass$TextType textTypeOuterClass$TextType2 = null;
        this.l = null;
        if (this.O != null) {
            K(null);
        }
        pab pabVar2 = this.P;
        V(true);
        this.ae = null;
        int i2 = 0;
        this.T = false;
        ag(pabVar);
        if (z && textTypeOuterClass$TextType != null) {
            textTypeOuterClass$TextType2 = textTypeOuterClass$TextType;
        }
        this.Q = textTypeOuterClass$TextType2;
        this.U = -1;
        this.V = -1;
        this.h = i;
        this.i = z;
        ozk ozkVar = this.M;
        if (ozkVar instanceof pak) {
            pak pakVar = (pak) ozkVar;
            Paragraph paragraph2 = pabVar.b;
            if (paragraph2 != null && pabVar.k) {
                ArrayList arrayList = new ArrayList();
                Map map2 = pakVar.f;
                String[] strArr = pai.c;
                int n2 = paragraph2.n();
                if (n2 > 0 && !map2.isEmpty()) {
                    int i3 = 0;
                    loop0: while (i3 < n2) {
                        int p = paragraph2.p(i3);
                        int o2 = paragraph2.o(i3);
                        if (o2 > 0 && (z2 = paragraph2.z(i3)) != null) {
                            int[] f = mkf.f(z2);
                            int length = f.length;
                            while (i2 < length) {
                                qff qffVar = (qff) map2.get(Integer.valueOf(f[i2]));
                                if (qffVar != null && (n = pai.n(qffVar, z2, p, o2)) != null) {
                                    map = map2;
                                    if (n instanceof CharacterStyle) {
                                        CharacterStyle characterStyle = (CharacterStyle) n;
                                        paragraph = paragraph2;
                                        if (!(n instanceof MetricAffectingSpan) && !(n instanceof pax) && !(n instanceof ClickableSpan)) {
                                            arrayList.add(new aftn(p, p + o2, characterStyle));
                                        }
                                    }
                                    arrayList.clear();
                                    this.T = true;
                                    break loop0;
                                }
                                map = map2;
                                paragraph = paragraph2;
                                i2++;
                                paragraph2 = paragraph;
                                map2 = map;
                            }
                        }
                        i3++;
                        paragraph2 = paragraph2;
                        map2 = map2;
                        i2 = 0;
                    }
                }
                if (!arrayList.isEmpty()) {
                    this.ae = (aftn[]) arrayList.toArray(new aftn[0]);
                }
            }
        }
        if (this.u != null) {
            ac();
        }
        ozw ozwVar = this.g;
        if (ozwVar != null) {
            ozwVar.b();
            this.g.E(i);
        }
        if (pabVar2 == pabVar || this.L == null) {
            return;
        }
        X();
        z();
    }

    @Override // defpackage.owl
    public final void z() {
        boolean hasDisplayList;
        if (this.X) {
            this.L = null;
            this.X = false;
            super.z();
            return;
        }
        RenderNode renderNode = this.L;
        if (Build.VERSION.SDK_INT >= 29 && renderNode != null) {
            synchronized (renderNode) {
                hasDisplayList = renderNode.hasDisplayList();
                if (hasDisplayList && this.n == null) {
                    renderNode.discardDisplayList();
                }
            }
        }
        super.z();
    }
}
