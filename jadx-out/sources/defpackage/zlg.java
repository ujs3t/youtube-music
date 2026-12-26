package defpackage;

import app.rive.v1.semantics.SemanticState;
import com.google.vr.sdk.audio.GvrAudioSurround;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* compiled from: PG */
/* loaded from: classes2.dex */
class zlg implements bmc {
    private final zki b;
    private GvrAudioSurround e;
    private boolean g;
    private float i;
    private float j;
    private float k;
    private float h = 1.0f;
    private blz c = blz.a;
    private ByteBuffer f = a;
    private int d = 0;

    public zlg(zki zkiVar) {
        this.b = zkiVar;
    }

    private final void l() {
        GvrAudioSurround gvrAudioSurround = this.e;
        if (gvrAudioSurround != null) {
            gvrAudioSurround.a();
            this.e = null;
        }
    }

    @Override // defpackage.bmc
    public final synchronized blz b(blz blzVar) {
        if (blzVar.d != 2) {
            l();
            throw new bmb("Unhandled input format:", blzVar);
        }
        int i = blzVar.c;
        int i2 = 1;
        if (i != 1) {
            if (i != 2) {
                i2 = 4;
                if (i != 4) {
                    i2 = 6;
                    if (i == 6) {
                        i2 = 3;
                    } else if (i == 9) {
                        i2 = 5;
                    } else if (i != 16) {
                        throw new bmb("Unhandled input format:", blzVar);
                    }
                }
            } else {
                i2 = 2;
            }
        }
        this.d = i2;
        if (this.f == a) {
            this.f = ByteBuffer.allocateDirect(SemanticState.Obscured).order(ByteOrder.nativeOrder());
        }
        this.c = blzVar;
        return new blz(blzVar.b, 2, 2);
    }

    @Override // defpackage.bmc
    public ByteBuffer c() {
        GvrAudioSurround gvrAudioSurround = this.e;
        if (gvrAudioSurround == null) {
            return a;
        }
        ByteBuffer byteBuffer = this.f;
        this.f.position(0).limit(gvrAudioSurround.nativeGetOutput(gvrAudioSurround.a, byteBuffer, 0, byteBuffer.capacity()));
        return this.f;
    }

    @Override // defpackage.bmc
    public final void d() {
        if (this.d != 0) {
            l();
            try {
                int i = this.d;
                blz blzVar = this.c;
                GvrAudioSurround gvrAudioSurround = new GvrAudioSurround(i, blzVar.b, blzVar.c);
                this.e = gvrAudioSurround;
                gvrAudioSurround.b(this.h, this.i, this.j, this.k);
                this.d = 0;
            } catch (UnsatisfiedLinkError e) {
                zru zruVar = this.b.m;
                if (zruVar != null) {
                    zxm zxmVar = new zxm("android.audiotrack");
                    zxmVar.e(0L);
                    zxmVar.d = e;
                    zxmVar.c = "c.GvrAudio";
                    zruVar.ad.l(zxmVar.a());
                    return;
                }
                return;
            }
        } else {
            GvrAudioSurround gvrAudioSurround2 = this.e;
            if (gvrAudioSurround2 != null) {
                gvrAudioSurround2.nativeFlush(gvrAudioSurround2.a);
            }
        }
        this.g = false;
    }

    @Override // defpackage.bmc
    public final void e() {
        GvrAudioSurround gvrAudioSurround = this.e;
        if (gvrAudioSurround != null) {
            gvrAudioSurround.nativeTriggerProcessing(gvrAudioSurround.a);
        }
        this.g = true;
    }

    @Override // defpackage.bmc
    public void f(ByteBuffer byteBuffer) {
        int position = byteBuffer.position();
        GvrAudioSurround gvrAudioSurround = this.e;
        gvrAudioSurround.getClass();
        byteBuffer.position(position + gvrAudioSurround.nativeAddInput(gvrAudioSurround.a, byteBuffer, position, byteBuffer.limit() - position));
    }

    @Override // defpackage.bmc
    public final synchronized void g() {
        l();
        k(1.0f, 0.0f, 0.0f, 0.0f);
        this.g = false;
        this.c = blz.a;
        this.f = a;
        this.d = 0;
    }

    @Override // defpackage.bmc
    public final boolean h() {
        return (this.d == 0 && this.e == null) ? false : true;
    }

    @Override // defpackage.bmc
    public final boolean i() {
        if (!this.g) {
            return false;
        }
        GvrAudioSurround gvrAudioSurround = this.e;
        return gvrAudioSurround == null || gvrAudioSurround.nativeGetAvailableOutputSize(gvrAudioSurround.a) == 0;
    }

    @Override // defpackage.bmc
    public final /* synthetic */ void j() {
        d();
    }

    public final synchronized void k(float f, float f2, float f3, float f4) {
        this.h = f;
        this.i = f2;
        this.j = f3;
        this.k = f4;
        GvrAudioSurround gvrAudioSurround = this.e;
        if (gvrAudioSurround != null) {
            gvrAudioSurround.b(f, f2, f3, f4);
        }
    }

    @Override // defpackage.bmc
    public final /* synthetic */ long a(long j) {
        return j;
    }
}
