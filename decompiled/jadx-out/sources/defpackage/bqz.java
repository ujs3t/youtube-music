package defpackage;

import android.net.Uri;
import com.google.android.apps.youtube.proto.ClientAbrStateOuterClass$ClientAbrState;
import com.google.protos.youtube.api.innertube.MediaCommonConfigOuterClass$MediaCommonConfig;
import com.google.protos.youtube.api.innertube.MediaCommonConfigOuterClass$MediaUstreamerRequestConfig;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class bqz implements bpz {
    private final bpz a;
    private final bqy b;
    private boolean c;

    public bqz(bpz bpzVar, bqy bqyVar) {
        this.a = bpzVar;
        this.b = bqyVar;
    }

    @Override // defpackage.bjo
    public final int a(byte[] bArr, int i, int i2) {
        return this.a.a(bArr, i, i2);
    }

    @Override // defpackage.bpz
    public final long b(bqd bqdVar) {
        bqd bqdVar2;
        Long l;
        boolean z;
        int i;
        ztv ztvVar = (ztv) this.b;
        wuq wuqVar = ztvVar.b;
        apvh apvhVar = wuqVar.d;
        MediaCommonConfigOuterClass$MediaCommonConfig mediaCommonConfigOuterClass$MediaCommonConfig = apvhVar.e;
        if (mediaCommonConfigOuterClass$MediaCommonConfig == null) {
            mediaCommonConfigOuterClass$MediaCommonConfig = MediaCommonConfigOuterClass$MediaCommonConfig.getDefaultInstance();
        }
        MediaCommonConfigOuterClass$MediaUstreamerRequestConfig mediaCommonConfigOuterClass$MediaUstreamerRequestConfig = mediaCommonConfigOuterClass$MediaCommonConfig.d;
        if (mediaCommonConfigOuterClass$MediaUstreamerRequestConfig == null) {
            mediaCommonConfigOuterClass$MediaUstreamerRequestConfig = MediaCommonConfigOuterClass$MediaUstreamerRequestConfig.getDefaultInstance();
        }
        boolean z2 = true;
        if (mediaCommonConfigOuterClass$MediaUstreamerRequestConfig.c) {
            Uri uri = bqdVar.a;
            if ("/videoplayback".equals(uri.getPath())) {
                if (bqdVar.e != null) {
                    aamd.a(aamb.b, aama.f, "AbrStateDataSpec: Unexpected http body.");
                }
                Object obj = bqdVar.l;
                Long l2 = null;
                byte[] byteArray = null;
                if (true != (obj instanceof zbz)) {
                    obj = null;
                }
                MediaCommonConfigOuterClass$MediaCommonConfig mediaCommonConfigOuterClass$MediaCommonConfig2 = apvhVar.e;
                if (mediaCommonConfigOuterClass$MediaCommonConfig2 == null) {
                    mediaCommonConfigOuterClass$MediaCommonConfig2 = MediaCommonConfigOuterClass$MediaCommonConfig.getDefaultInstance();
                }
                MediaCommonConfigOuterClass$MediaUstreamerRequestConfig mediaCommonConfigOuterClass$MediaUstreamerRequestConfig2 = mediaCommonConfigOuterClass$MediaCommonConfig2.d;
                if (mediaCommonConfigOuterClass$MediaUstreamerRequestConfig2 == null) {
                    mediaCommonConfigOuterClass$MediaUstreamerRequestConfig2 = MediaCommonConfigOuterClass$MediaUstreamerRequestConfig.getDefaultInstance();
                }
                if (mediaCommonConfigOuterClass$MediaUstreamerRequestConfig2.f) {
                    if (obj == null) {
                        obj = zbz.a().a();
                    }
                    zby zbyVar = new zby((zbz) obj);
                    zbyVar.d(true);
                    obj = zbyVar.a();
                }
                if (ztvVar.e.cS()) {
                    if (obj == null) {
                        zby a = zbz.a();
                        a.j(txa.MEDIA_PLAYER_ABR_STATE_RESOLVER);
                        obj = a.a();
                    } else {
                        zbz zbzVar = (zbz) obj;
                        if (zbzVar.i.isEmpty()) {
                            zby zbyVar2 = new zby(zbzVar);
                            zbyVar2.j(txa.MEDIA_PLAYER_ABR_STATE_RESOLVER);
                            obj = zbyVar2.a();
                        }
                    }
                }
                if (aati.Y(wuqVar, bqdVar, ztvVar.h)) {
                    ztvVar.d.x("ppp", "asr");
                    ztvVar.h = ztvVar.f;
                }
                MediaCommonConfigOuterClass$MediaCommonConfig mediaCommonConfigOuterClass$MediaCommonConfig3 = apvhVar.e;
                if (mediaCommonConfigOuterClass$MediaCommonConfig3 == null) {
                    mediaCommonConfigOuterClass$MediaCommonConfig3 = MediaCommonConfigOuterClass$MediaCommonConfig.getDefaultInstance();
                }
                MediaCommonConfigOuterClass$MediaUstreamerRequestConfig mediaCommonConfigOuterClass$MediaUstreamerRequestConfig3 = mediaCommonConfigOuterClass$MediaCommonConfig3.d;
                if (mediaCommonConfigOuterClass$MediaUstreamerRequestConfig3 == null) {
                    mediaCommonConfigOuterClass$MediaUstreamerRequestConfig3 = MediaCommonConfigOuterClass$MediaUstreamerRequestConfig.getDefaultInstance();
                }
                if (mediaCommonConfigOuterClass$MediaUstreamerRequestConfig3.e) {
                    z = true;
                    i = 2;
                } else {
                    if (obj != null) {
                        zbz zbzVar2 = (zbz) obj;
                        l2 = zbzVar2.a;
                        l = zbzVar2.d;
                    } else {
                        l = null;
                    }
                    ajkr createBuilder = jyf.a.createBuilder(ztvVar.i.n(ztvVar.g));
                    ztx ztxVar = ztvVar.c;
                    ajjv b = ztxVar.b();
                    if (b != null) {
                        createBuilder.copyOnWrite();
                        jyf jyfVar = (jyf) createBuilder.instance;
                        jyfVar.b |= 8;
                        jyfVar.e = b;
                    }
                    ajkr createBuilder2 = jxl.a.createBuilder();
                    Long l3 = l2;
                    z = true;
                    i = 2;
                    ClientAbrStateOuterClass$ClientAbrState a2 = ztxVar.a(wuqVar, -1, -1, l != null ? l.longValue() : -9223372036854775807L, ztvVar.f, 0.0f, ahsj.a, null);
                    createBuilder2.copyOnWrite();
                    jxl jxlVar = (jxl) createBuilder2.instance;
                    a2.getClass();
                    jxlVar.c = a2;
                    jxlVar.b |= 1;
                    jyf jyfVar2 = (jyf) createBuilder.build();
                    createBuilder2.copyOnWrite();
                    jxl jxlVar2 = (jxl) createBuilder2.instance;
                    jyfVar2.getClass();
                    jxlVar2.f = jyfVar2;
                    jxlVar2.b |= 8;
                    if ((wuqVar.E().b & 2) != 0) {
                        MediaCommonConfigOuterClass$MediaUstreamerRequestConfig mediaCommonConfigOuterClass$MediaUstreamerRequestConfig4 = wuqVar.E().d;
                        if (mediaCommonConfigOuterClass$MediaUstreamerRequestConfig4 == null) {
                            mediaCommonConfigOuterClass$MediaUstreamerRequestConfig4 = MediaCommonConfigOuterClass$MediaUstreamerRequestConfig.getDefaultInstance();
                        }
                        if ((mediaCommonConfigOuterClass$MediaUstreamerRequestConfig4.b & 4) != 0) {
                            MediaCommonConfigOuterClass$MediaUstreamerRequestConfig mediaCommonConfigOuterClass$MediaUstreamerRequestConfig5 = wuqVar.E().d;
                            if (mediaCommonConfigOuterClass$MediaUstreamerRequestConfig5 == null) {
                                mediaCommonConfigOuterClass$MediaUstreamerRequestConfig5 = MediaCommonConfigOuterClass$MediaUstreamerRequestConfig.getDefaultInstance();
                            }
                            ajjv ajjvVar = mediaCommonConfigOuterClass$MediaUstreamerRequestConfig5.d;
                            createBuilder2.copyOnWrite();
                            jxl jxlVar3 = (jxl) createBuilder2.instance;
                            ajjvVar.getClass();
                            jxlVar3.b |= 2;
                            jxlVar3.d = ajjvVar;
                        }
                    }
                    if (wuqVar.an() && l3 != null && l3.longValue() != -9223372036854775807L) {
                        long longValue = l3.longValue();
                        createBuilder2.copyOnWrite();
                        jxl jxlVar4 = (jxl) createBuilder2.instance;
                        jxlVar4.b |= 4;
                        jxlVar4.e = longValue;
                    }
                    byteArray = ((jxl) createBuilder2.build()).toByteArray();
                }
                bqc bqcVar = new bqc();
                bqcVar.a = uri;
                bqcVar.d = i;
                bqcVar.e = byteArray;
                bqcVar.b = bqdVar.b;
                bqcVar.g = bqdVar.h;
                bqcVar.h = bqdVar.i;
                bqcVar.i = bqdVar.j;
                bqcVar.j = bqdVar.k;
                bqcVar.f = ztv.a;
                bqcVar.k = obj;
                bqdVar2 = bqcVar.a();
                z2 = z;
            } else {
                bqdVar2 = new bqd(uri, bqdVar.b, bqdVar.c, bqdVar.d, bqdVar.e, ztv.a, bqdVar.h, bqdVar.i, bqdVar.j, bqdVar.k, bqdVar.l);
            }
        } else {
            bqdVar2 = bqdVar;
        }
        this.c = z2;
        return this.a.b(bqdVar2);
    }

    @Override // defpackage.bpz
    public final Uri c() {
        Uri c = this.a.c();
        if (c == null) {
            return null;
        }
        return c;
    }

    @Override // defpackage.bpz
    public final Map d() {
        return this.a.d();
    }

    @Override // defpackage.bpz
    public final void e(brc brcVar) {
        brcVar.getClass();
        this.a.e(brcVar);
    }

    @Override // defpackage.bpz
    public final void f() {
        if (this.c) {
            this.c = false;
            this.a.f();
        }
    }
}
