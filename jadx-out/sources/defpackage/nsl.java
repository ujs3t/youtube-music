package defpackage;

import android.content.Context;
import android.graphics.BitmapFactory;
import android.graphics.RectF;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.Spanned;
import app.rive.v1.semantics.SemanticState;
import com.google.android.libraries.jni.UnsafeMemory;
import j$.util.DesugarCollections;
import java.nio.ByteBuffer;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class nsl {
    public static Drawable a(Context context, byte[] bArr) {
        return new BitmapDrawable(context.getResources(), BitmapFactory.decodeByteArray(bArr, 0, bArr.length));
    }

    public static ner b(nep nepVar) {
        int a = nepVar.a();
        for (int i = 0; i < a; i++) {
            ner b = nepVar.b(i);
            if (b.e()) {
                return b;
            }
        }
        return null;
    }

    public static ahhs c(nep nepVar) {
        ner b = b(nepVar);
        return b == null ? ahgb.a : d(b);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static ahhs d(ner nerVar) {
        ByteBuffer byteBuffer;
        if (!nerVar.e()) {
            return ahgb.a;
        }
        mlr mlrVar = (mlr) nerVar;
        long j = mlrVar.c;
        byte peekByte = Memory.peekByte(j + 20);
        byte peekByte2 = Memory.peekByte(j + 21);
        boolean z = UnsafeMemory.a;
        byte b = true != z ? peekByte2 : peekByte;
        if (true == z) {
            peekByte = peekByte2;
        }
        if (((short) ((b << 8) | (peekByte & 255))) == 2) {
            nnp nnpVar = (nnp) nerVar;
            if (nnpVar.g == null) {
                long j2 = mlrVar.c;
                byte peekByte3 = Memory.peekByte(20 + j2);
                byte peekByte4 = Memory.peekByte(j2 + 21);
                byte b2 = true != z ? peekByte4 : peekByte3;
                if (true == z) {
                    peekByte3 = peekByte4;
                }
                if (((short) ((b2 << 8) | (peekByte3 & 255))) == 2) {
                    nnpVar.g = mlrVar.ar(nnp.e.b);
                } else {
                    nnpVar.g = ByteBuffer.allocate(0);
                }
            }
            byteBuffer = nnpVar.g.asReadOnlyBuffer();
        } else {
            byteBuffer = null;
        }
        byte[] bArr = new byte[byteBuffer.remaining()];
        byteBuffer.get(bArr);
        return ahhs.i(bArr);
    }

    public static ahhs e(atup atupVar) {
        int size = atupVar.c.size();
        for (int i = 0; i < size; i++) {
            atur aturVar = (atur) atupVar.c.get(i);
            int i2 = aturVar.c;
            if (i2 == 2) {
                return ahhs.i((i2 == 2 ? (ajjv) aturVar.d : ajjv.d).G());
            }
        }
        return ahgb.a;
    }

    public static final /* synthetic */ qcn f(ajkr ajkrVar) {
        ajkz build = ajkrVar.build();
        build.getClass();
        return (qcn) build;
    }

    public static final void g(String str, ajkr ajkrVar) {
        str.getClass();
        ajkrVar.copyOnWrite();
        qcn qcnVar = (qcn) ajkrVar.instance;
        qcn qcnVar2 = qcn.a;
        qcnVar.b |= 4;
        qcnVar.f = str;
    }

    public static final void h(long j, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        qcn qcnVar = (qcn) ajkrVar.instance;
        qcn qcnVar2 = qcn.a;
        qcnVar.b |= 32;
        qcnVar.i = j;
    }

    public static final void i(ajir ajirVar, ajkr ajkrVar) {
        ajirVar.getClass();
        ajkrVar.copyOnWrite();
        qcn qcnVar = (qcn) ajkrVar.instance;
        qcn qcnVar2 = qcn.a;
        qcnVar.d = ajirVar;
        qcnVar.b |= 1;
    }

    public static final void k(int i, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        qcn qcnVar = (qcn) ajkrVar.instance;
        qcn qcnVar2 = qcn.a;
        qcnVar.k = i - 1;
        qcnVar.b |= SemanticState.Hidden;
    }

    public static final void l(int i, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        qcn qcnVar = (qcn) ajkrVar.instance;
        qcn qcnVar2 = qcn.a;
        qcnVar.e = i - 1;
        qcnVar.b |= 2;
    }

    public static final void m(int i, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        qcn qcnVar = (qcn) ajkrVar.instance;
        qcn qcnVar2 = qcn.a;
        qcnVar.h = i == 1 ? ajlr.a() : i - 2;
        qcnVar.b |= 16;
    }

    public static final void n(int i, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        qcn qcnVar = (qcn) ajkrVar.instance;
        qcn qcnVar2 = qcn.a;
        qcnVar.g = i - 1;
        qcnVar.b |= 8;
    }

    public static final /* synthetic */ qcm o(ajkr ajkrVar) {
        ajkz build = ajkrVar.build();
        build.getClass();
        return (qcm) build;
    }

    public static final void p(ajkr ajkrVar) {
        DesugarCollections.unmodifiableList(((qcm) ajkrVar.instance).b).getClass();
    }

    public static float q(float f) {
        return Math.max(0.0f, Math.min(1.0f, f));
    }

    public static void r(int i, int i2, int i3, int[] iArr) {
        int max = Math.max(0, i);
        int max2 = Math.max(0, i2);
        long j = max + max2;
        if (j > i3 && i3 > 0) {
            max = Math.round(max * (i3 / j));
            max2 = Math.max(0, i3 - max);
        }
        iArr[0] = max;
        iArr[1] = max2;
    }

    public static void s(boolean z, float f, RectF rectF) {
        if (z) {
            rectF.left = f;
        } else {
            rectF.right = f;
        }
    }

    public static /* synthetic */ boolean t(Layout layout, Spanned spanned) {
        int length = spanned.length();
        if (length == 0) {
            return false;
        }
        int i = length - 1;
        return ((ftm[]) spanned.getSpans(i, i, ftm.class)).length > 0 || (layout.getLineCount() > 0 && layout.getEllipsisCount(layout.getLineCount() + (-1)) > 0);
    }
}
