package defpackage;

import android.content.Context;
import androidx.car.app.model.Alert;
import com.google.android.libraries.elements.converters.layout.FlowLayoutManager;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class mvu implements foj {
    public final int a;
    public final int b;
    public int c = Alert.DURATION_SHOW_INDEFINITELY;
    public int d = 1;
    private final fob e;
    private FlowLayoutManager f;
    private float g;
    private float h;
    private int i;
    private mvo j;
    private String k;
    private mse l;

    public mvu(int i, int i2, float f, float f2, int i3, String str, mse mseVar, fob fobVar, mvo mvoVar) {
        this.g = 0.0f;
        this.h = 0.0f;
        this.i = -1;
        this.j = mvo.a;
        this.k = null;
        this.l = null;
        if (i == 1 && i2 != Integer.MIN_VALUE && i2 != -1) {
            throw new UnsupportedOperationException("Only snap to start is implemented for vertical lists");
        }
        this.a = i;
        this.b = i2;
        this.h = f;
        this.g = f2;
        this.i = i3;
        this.k = str;
        this.l = mseVar;
        this.e = fobVar == null ? mvt.a : fobVar;
        this.j = mvoVar;
    }

    @Override // defpackage.foj
    public final int a() {
        return this.a;
    }

    @Override // defpackage.foj
    public final int b() {
        return this.b;
    }

    @Override // defpackage.foj
    public final os c() {
        return jpd.aU(this.b, this.c, this.d);
    }

    @Override // defpackage.foj
    public final fob d() {
        return this.e;
    }

    @Override // defpackage.foj
    public final fqe e(ffx ffxVar) {
        mse mseVar;
        mxw a;
        if (this.f == null) {
            Context context = ffxVar.a;
            boolean z = FlowLayoutManager.a;
            mvk mvkVar = new mvk(context);
            mvkVar.b = this.a;
            mvkVar.c = this.h;
            mvkVar.d = this.g;
            mvkVar.e = this.i;
            mvo mvoVar = this.j;
            if (mvoVar == null) {
                mvoVar = mvo.a;
            }
            mvkVar.f = mvoVar;
            this.f = new FlowLayoutManager(mvkVar);
        }
        mvs mvsVar = new mvs(this.f, null);
        String str = this.k;
        if (str != null && (mseVar = this.l) != null && (a = mseVar.a(str)) != null) {
            ajkx ajkxVar = mxv.b;
            if (a.c(ajkxVar)) {
                mxv mxvVar = (mxv) a.b(ajkxVar);
                mvsVar.l(mxvVar.d, mxvVar.e);
            }
        }
        return mvsVar;
    }
}
