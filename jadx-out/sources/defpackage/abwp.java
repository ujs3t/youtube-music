package defpackage;

import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abwp extends abwq implements abwj {
    public final abwn e;
    public final abwr f;
    public final int g;
    public final int h;
    public final int i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public abwp(abws abwsVar, boolean z, boolean z2) {
        super(abwsVar.a(R.raw.gl_rgb_and_yuv_program_ext_vert).concat(abwsVar.a(R.raw.gl_streaming_video_texture_program_vert)), abwn.a(abwsVar, z) + abwr.a(abwsVar, z2) + abwsVar.a(R.raw.gl_streaming_video_texture_program_frag));
        int i = abwn.a;
        this.g = d("uTexMultiplier");
        this.h = d("uTexOffset");
        this.i = d("uTextureMatrix");
        this.e = new abwn(this, z);
        this.f = new abwr(this, z2);
    }

    @Override // defpackage.abwj
    public final void a(yuk yukVar, yul yulVar, int i, yul yulVar2) {
        this.e.c(yukVar, yulVar, i, yulVar2);
    }

    @Override // defpackage.abwj
    public final void b(boolean z, byte[] bArr, long j, long j2) {
        this.e.d(z, bArr, j, j2);
    }

    @Override // defpackage.abwk
    public final void g() {
        this.e.b();
        super.g();
    }
}
