package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.os.SystemClock;
import app.rive.v1.semantics.SemanticState;
import com.bumptech.glide.load.ImageHeaderParser$ImageType;
import java.nio.ByteBuffer;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class faw implements esg {
    private static final bgk d = new bgk((byte[]) null, (char[]) null);
    private final Context a;
    private final List b;
    private final qw c;
    private final bgk e;

    public faw(Context context, List list, euu euuVar, evc evcVar) {
        bgk bgkVar = d;
        this.a = context.getApplicationContext();
        this.b = list;
        this.c = new qw(euuVar, evcVar);
        this.e = bgkVar;
    }

    @Override // defpackage.esg
    public final /* bridge */ /* synthetic */ eum a(Object obj, int i, int i2, ese eseVar) {
        eri eriVar;
        ByteBuffer byteBuffer = (ByteBuffer) obj;
        erj v = this.e.v(byteBuffer);
        try {
            double d2 = feh.a;
            SystemClock.elapsedRealtimeNanos();
            if (v.b == null) {
                throw new IllegalStateException("You must call setData() before parseHeader()");
            }
            fba fbaVar = null;
            if (v.e()) {
                eriVar = v.c;
            } else {
                StringBuilder sb = new StringBuilder();
                for (int i3 = 0; i3 < 6; i3++) {
                    sb.append((char) v.a());
                }
                if (sb.toString().startsWith("GIF")) {
                    v.c.f = v.b();
                    v.c.g = v.b();
                    int a = v.a();
                    eri eriVar2 = v.c;
                    eriVar2.h = (a & SemanticState.Focused) != 0;
                    eriVar2.i = (int) Math.pow(2.0d, (a & 7) + 1);
                    v.c.j = v.a();
                    v.c.k = v.a();
                    if (v.c.h && !v.e()) {
                        eri eriVar3 = v.c;
                        eriVar3.a = v.f(eriVar3.i);
                        eri eriVar4 = v.c;
                        eriVar4.l = eriVar4.a[eriVar4.j];
                    }
                } else {
                    v.c.b = 1;
                }
                if (!v.e()) {
                    while (!v.e()) {
                        int i4 = v.c.c;
                        int a2 = v.a();
                        if (a2 == 33) {
                            int a3 = v.a();
                            if (a3 == 1) {
                                v.d();
                            } else if (a3 == 249) {
                                v.c.d = new erh();
                                v.a();
                                int a4 = v.a();
                                erh erhVar = v.c.d;
                                int i5 = (a4 & 28) >> 2;
                                erhVar.g = i5;
                                if (i5 == 0) {
                                    erhVar.g = 1;
                                }
                                erhVar.f = 1 == (a4 & 1);
                                int b = v.b();
                                if (b < 2) {
                                    b = 10;
                                }
                                erh erhVar2 = v.c.d;
                                erhVar2.i = b * 10;
                                erhVar2.h = v.a();
                                v.a();
                            } else if (a3 == 254) {
                                v.d();
                            } else if (a3 != 255) {
                                v.d();
                            } else {
                                v.c();
                                StringBuilder sb2 = new StringBuilder();
                                for (int i6 = 0; i6 < 11; i6++) {
                                    sb2.append((char) v.a[i6]);
                                }
                                if (sb2.toString().equals("NETSCAPE2.0")) {
                                    do {
                                        v.c();
                                        byte[] bArr = v.a;
                                        if (bArr[0] == 1) {
                                            v.c.m = ((bArr[2] & 255) << 8) | (bArr[1] & 255);
                                        }
                                        if (v.d > 0) {
                                        }
                                    } while (!v.e());
                                } else {
                                    v.d();
                                }
                            }
                        } else if (a2 == 44) {
                            eri eriVar5 = v.c;
                            if (eriVar5.d == null) {
                                eriVar5.d = new erh();
                            }
                            eriVar5.d.a = v.b();
                            v.c.d.b = v.b();
                            v.c.d.c = v.b();
                            v.c.d.d = v.b();
                            int a5 = v.a();
                            int i7 = a5 & SemanticState.Focused;
                            int pow = (int) Math.pow(2.0d, (a5 & 7) + 1);
                            erh erhVar3 = v.c.d;
                            erhVar3.e = (a5 & 64) != 0;
                            if (i7 != 0) {
                                erhVar3.k = v.f(pow);
                            } else {
                                erhVar3.k = null;
                            }
                            v.c.d.j = v.b.position();
                            v.a();
                            v.d();
                            if (!v.e()) {
                                eri eriVar6 = v.c;
                                eriVar6.c++;
                                eriVar6.e.add(eriVar6.d);
                            }
                        } else {
                            if (a2 == 59) {
                                break;
                            }
                            v.c.b = 1;
                        }
                    }
                    eri eriVar7 = v.c;
                    if (eriVar7.c < 0) {
                        eriVar7.b = 1;
                    }
                }
                eriVar = v.c;
            }
            if (eriVar.c > 0 && eriVar.b == 0) {
                Bitmap.Config config = eseVar.b(fbe.a) == erm.b ? Bitmap.Config.RGB_565 : Bitmap.Config.ARGB_8888;
                int min = Math.min(eriVar.g / i2, eriVar.f / i);
                erk erkVar = new erk(this.c, eriVar, byteBuffer, Math.max(1, min != 0 ? Integer.highestOneBit(min) : 0));
                if (config != Bitmap.Config.ARGB_8888 && config != Bitmap.Config.RGB_565) {
                    throw new IllegalArgumentException("Unsupported format: " + String.valueOf(config) + ", must be one of " + String.valueOf(Bitmap.Config.ARGB_8888) + " or " + String.valueOf(Bitmap.Config.RGB_565));
                }
                erkVar.i = config;
                erkVar.b();
                Bitmap a6 = erkVar.a();
                if (a6 != null) {
                    fbaVar = new fba(new fay(new fax(new fbd(epj.b(this.a), erkVar, i, i2, eyf.b, a6))));
                }
            }
            return fbaVar;
        } finally {
            this.e.w(v);
        }
    }

    @Override // defpackage.esg
    public final /* bridge */ /* synthetic */ boolean b(Object obj, ese eseVar) {
        return !((Boolean) eseVar.b(fbe.b)).booleanValue() && enr.j(this.b, (ByteBuffer) obj) == ImageHeaderParser$ImageType.GIF;
    }
}
