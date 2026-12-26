package defpackage;

import android.media.LoudnessCodecController;
import android.media.MediaCodec;
import androidx.car.app.model.CarColor;
import androidx.car.app.model.CarIconStyle;
import androidx.car.app.model.Shape;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.HashSet;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aal {
    public Object a;
    public final Object b;

    public aal(CarIconStyle carIconStyle) {
        CarColor carColor;
        Shape shape;
        carIconStyle.getClass();
        carColor = carIconStyle.mTint;
        this.a = carColor;
        shape = carIconStyle.mShape;
        this.b = shape;
    }

    public final void a(CarColor carColor) {
        adk adkVar = adk.a;
        carColor.getClass();
        adkVar.a(carColor);
        this.a = carColor;
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, java.util.Collection, java.util.Set] */
    public final void b(Throwable th, boolean z) {
        this.a = null;
        ?? r4 = this.b;
        ahne n = ahne.n(r4);
        r4.clear();
        int size = n.size();
        for (int i = 0; i < size; i++) {
            cbo cboVar = (cbo) n.get(i);
            int i2 = 1;
            if (true != z) {
                i2 = 3;
            }
            cboVar.h(th, i2);
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Set] */
    public final void c(cbo cboVar) {
        this.b.add(cboVar);
        if (this.a == null) {
            this.a = cboVar;
            cboVar.j();
        }
    }

    public final void d(MediaCodec mediaCodec) {
        boolean addMediaCodec;
        Object obj = this.a;
        if (obj != null) {
            addMediaCodec = qf$$ExternalSyntheticApiModelOutline1.m622m(obj).addMediaCodec(mediaCodec);
            if (!addMediaCodec) {
                return;
            }
        }
        ahxw.bD(((HashSet) this.b).add(mediaCodec));
    }

    public final void e(MediaCodec mediaCodec) {
        Object obj;
        if (!((HashSet) this.b).remove(mediaCodec) || (obj = this.a) == null) {
            return;
        }
        try {
            qf$$ExternalSyntheticApiModelOutline1.m622m(obj).removeMediaCodec(mediaCodec);
        } catch (IllegalArgumentException | IllegalStateException e) {
            bnr.f("LoudnessCodecController", "Failed to remove MediaCodec from LoudnessCodecController.", e);
        }
    }

    public final void f(int i) {
        LoudnessCodecController create;
        boolean addMediaCodec;
        Object obj = this.a;
        if (obj != null) {
            qf$$ExternalSyntheticApiModelOutline1.m622m(obj).close();
            this.a = null;
        }
        create = LoudnessCodecController.create(i, MoreExecutors.directExecutor(), new cdk());
        this.a = create;
        Iterator it = ((HashSet) this.b).iterator();
        while (it.hasNext()) {
            try {
                addMediaCodec = create.addMediaCodec((MediaCodec) it.next());
            } catch (IllegalStateException e) {
                bnr.f("LoudnessCodecController", "Failed to add MediaCodec to LoudnessCodecController.", e);
            }
            if (!addMediaCodec) {
                it.remove();
            }
        }
    }

    public aal(byte[] bArr, byte[] bArr2) {
        this.b = bArr;
    }

    public aal(byte[] bArr) {
        this.b = new HashSet();
    }

    public aal() {
        this.b = new HashSet();
    }
}
