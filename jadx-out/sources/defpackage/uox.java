package defpackage;

import android.content.ContentProviderClient;
import android.content.res.TypedArray;
import android.drm.DrmManagerClient;
import android.media.MediaMetadataRetriever;
import j$.util.Optional;
import j$.util.function.Consumer$CC;
import java.util.UUID;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class uox implements Consumer {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ uox(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r8v11, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v25, types: [java.lang.Object, vgx] */
    /* JADX WARN: Type inference failed for: r8v27, types: [java.lang.Object, vgx] */
    /* JADX WARN: Type inference failed for: r8v34, types: [java.lang.Object, vgx] */
    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final void r(Object obj) {
        switch (this.$cid) {
            case 0:
                long longValue = ((Long) obj).longValue();
                ajkr ajkrVar = (ajkr) this.a;
                ajkrVar.copyOnWrite();
                atqw atqwVar = (atqw) ajkrVar.instance;
                atqw atqwVar2 = atqw.a;
                atqwVar.b |= 2;
                atqwVar.d = longValue;
                return;
            case 1:
                ((rfl) obj).b((UUID) this.a);
                return;
            case 2:
                int intValue = ((Integer) obj).intValue();
                ajkr ajkrVar2 = (ajkr) this.a;
                ajkrVar2.copyOnWrite();
                apfm apfmVar = (apfm) ajkrVar2.instance;
                apfm apfmVar2 = apfm.a;
                apfmVar.b |= 2;
                apfmVar.d = intValue;
                return;
            case 3:
                this.a.invoke(obj);
                return;
            case 4:
                alsr alsrVar = (alsr) obj;
                ajkr ajkrVar3 = (ajkr) this.a;
                ajkrVar3.copyOnWrite();
                amtq amtqVar = (amtq) ajkrVar3.instance;
                amtq amtqVar2 = amtq.a;
                alsrVar.getClass();
                amtqVar.d = alsrVar;
                amtqVar.b |= 8;
                return;
            case 5:
                String str = (String) obj;
                ajkr ajkrVar4 = (ajkr) this.a;
                ajkrVar4.copyOnWrite();
                amtq amtqVar3 = (amtq) ajkrVar4.instance;
                amtq amtqVar4 = amtq.a;
                str.getClass();
                amtqVar3.b |= 32;
                amtqVar3.e = str;
                return;
            case 6:
                awnj a = ((utj) ((axpa) obj).jg()).a();
                Object obj2 = this.a;
                utu utuVar = (utu) obj2;
                utuVar.i.d(a.R(utuVar.c).ai(new svx(obj2, 18), new jmd(9)));
                return;
            case 7:
                AutoCloseable autoCloseable = (rbi) obj;
                try {
                    if (autoCloseable instanceof AutoCloseable) {
                        autoCloseable.close();
                        return;
                    }
                    if (autoCloseable instanceof ExecutorService) {
                        a.bs((ExecutorService) autoCloseable);
                        return;
                    }
                    if (autoCloseable instanceof TypedArray) {
                        ((TypedArray) autoCloseable).recycle();
                        return;
                    }
                    if (autoCloseable instanceof MediaMetadataRetriever) {
                        ((MediaMetadataRetriever) autoCloseable).release();
                        return;
                    } else if (autoCloseable instanceof DrmManagerClient) {
                        ((DrmManagerClient) autoCloseable).release();
                        return;
                    } else {
                        if (!(autoCloseable instanceof ContentProviderClient)) {
                            throw new IllegalArgumentException();
                        }
                        ((ContentProviderClient) autoCloseable).release();
                        return;
                    }
                } catch (Exception e) {
                    ((uuv) this.a).r("font_manager_close_failed", e);
                    return;
                }
            case 8:
                ((vae) obj).f.l(new vef(this.a.a(), null));
                return;
            case 9:
                ((vae) obj).f.l(new vef(this.a.a(), Float.valueOf(0.0f)));
                return;
            case 10:
                ((vae) obj).i((avhe) this.a);
                return;
            case 11:
                ((vae) this.a).i((avhe) obj);
                return;
            case 12:
                ((vae) obj).g(this.a.a(), true);
                return;
            case 13:
                ((vae) obj).u((ybu) this.a);
                return;
            case 14:
                vae vaeVar = (vae) obj;
                usz uszVar = vaeVar.m;
                uvv uvvVar = (uvv) this.a;
                uszVar.i(uvvVar.g);
                vaeVar.g.j.i(vaeVar);
                uvu uvuVar = uvvVar.f;
                Optional.empty();
                Optional.empty();
                Optional.empty();
                Optional.empty();
                Optional.empty();
                Optional.empty();
                uvvVar.f = new uvu(uvuVar.a, uvuVar.b, uvuVar.c, uvuVar.d, uvuVar.e, Optional.empty());
                return;
            case 15:
                String str2 = (String) obj;
                ajkr ajkrVar5 = (ajkr) this.a;
                ajkrVar5.copyOnWrite();
                uzq uzqVar = (uzq) ajkrVar5.instance;
                uzq uzqVar2 = uzq.a;
                str2.getClass();
                uzqVar.b |= 32;
                uzqVar.h = str2;
                return;
            case 16:
                ((uxk) obj).b((upk) this.a);
                return;
            case 17:
                uyh uyhVar = (uyh) obj;
                uyk uykVar = uyhVar.c;
                uyj uyjVar = (uyj) this.a;
                uyjVar.c = uykVar;
                uyjVar.d(uyhVar.d.a);
                uyjVar.a();
                return;
            case 18:
                uyh uyhVar2 = (uyh) obj;
                AtomicBoolean atomicBoolean = new AtomicBoolean(false);
                uyf uyfVar = uyhVar2.d;
                uyy uyyVar = new uyy(atomicBoolean, aiql.y(uyfVar));
                uzb uzbVar = (uzb) this.a;
                uzbVar.j = uyyVar;
                uye uyeVar = uyhVar2.a;
                uyy uyyVar2 = uzbVar.j;
                uyyVar2.getClass();
                uzbVar.p(uyeVar, uyfVar, uyyVar2, Optional.of(uyhVar2.b), false);
                return;
            case 19:
                uzj.s(((uzj) this.a).m, ((Integer) obj).intValue());
                return;
            default:
                uzj.s(((uzj) this.a).m, ((Integer) obj).intValue());
                return;
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        switch (this.$cid) {
        }
        return Consumer$CC.$default$andThen(this, consumer);
    }
}
