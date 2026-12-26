package defpackage;

import android.text.TextUtils;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class svf extends ntd {
    private final spp a;
    private final srf b;
    private boolean c;
    private boolean d;
    private final stb e;

    public svf(stb stbVar, spp sppVar, srf srfVar) {
        super(null);
        this.e = stbVar;
        sppVar.getClass();
        this.a = sppVar;
        srfVar.getClass();
        this.b = srfVar;
    }

    private final void e(long j, String str) {
        if (!this.c) {
            this.e.e(this.a.h());
            this.c = true;
        }
        if (this.d) {
            return;
        }
        if (TextUtils.equals(str, this.b.o)) {
            long a = r0.a() * 1000;
            if (j < (-1000) + a || j > a || this.d) {
                return;
            }
            this.e.e(this.a.g());
            this.d = true;
        }
    }

    @Override // defpackage.ntd
    public final void a(long j, String str) {
        e(j, str);
    }

    @Override // defpackage.ntd
    public final void b(absi absiVar) {
        if (absiVar.h) {
            e(absiVar.a, absiVar.i);
        }
    }
}
