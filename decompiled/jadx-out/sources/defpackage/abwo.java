package defpackage;

import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abwo extends abwk implements abwj {
    public final int a;
    public final abwn b;
    public final abwr c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public abwo(abws abwsVar, String str, String str2, boolean z, boolean z2) {
        super(abwsVar.a(R.raw.gl_rgb_and_yuv_program_ext_vert).concat(str), abwn.a(abwsVar, z) + abwr.a(abwsVar, z2) + str2);
        int i = abwn.a;
        this.a = c("aVertPos");
        this.b = new abwn(this, z);
        this.c = new abwr(this, z2);
    }

    @Override // defpackage.abwj
    public final void a(yuk yukVar, yul yulVar, int i, yul yulVar2) {
        this.b.c(yukVar, yulVar, i, yulVar2);
    }

    @Override // defpackage.abwj
    public final void b(boolean z, byte[] bArr, long j, long j2) {
        this.b.d(z, bArr, j, j2);
    }

    @Override // defpackage.abwk
    public final void g() {
        this.b.b();
        super.g();
    }

    public abwo(abws abwsVar, boolean z, boolean z2) {
        this(abwsVar, abwsVar.a(R.raw.gl_no_op_program_vert), abwsVar.a(R.raw.gl_no_op_program_frag), z, z2);
    }

    public abwo(abws abwsVar, boolean z, boolean z2, byte[] bArr) {
        this(abwsVar, abwsVar.a(R.raw.gl_stereo_3d_program_vert), abwsVar.a(R.raw.gl_stereo_3d_program_frag), z, z2);
    }
}
