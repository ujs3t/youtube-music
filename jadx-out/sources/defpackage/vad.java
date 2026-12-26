package defpackage;

import android.app.Activity;
import android.graphics.Bitmap;
import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Optional;
import java.util.List;
import java.util.concurrent.ExecutionException;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class vad implements Runnable {
    public final /* synthetic */ vae a;
    public final /* synthetic */ ListenableFuture b;
    public final /* synthetic */ vva c;
    public final /* synthetic */ ListenableFuture d;
    public final /* synthetic */ Bitmap e;
    public final /* synthetic */ Activity f;
    public final /* synthetic */ vug g;
    public final /* synthetic */ jya h;

    public /* synthetic */ vad(vae vaeVar, ListenableFuture listenableFuture, vva vvaVar, ListenableFuture listenableFuture2, Bitmap bitmap, Activity activity, jya jyaVar, vug vugVar) {
        this.a = vaeVar;
        this.b = listenableFuture;
        this.c = vvaVar;
        this.d = listenableFuture2;
        this.e = bitmap;
        this.f = activity;
        this.h = jyaVar;
        this.g = vugVar;
    }

    /* JADX WARN: Type inference failed for: r3v10, types: [java.lang.Object, vgx] */
    @Override // java.lang.Runnable
    public final void run() {
        String str;
        ListenableFuture listenableFuture = this.b;
        vva vvaVar = this.c;
        ListenableFuture listenableFuture2 = this.d;
        Bitmap bitmap = this.e;
        try {
            List list = (List) aiql.G(listenableFuture);
            str = "und";
            if (!list.isEmpty()) {
                vvg vvgVar = (vvg) list.get(0);
                String str2 = vvaVar.d;
                int i = vvd.a;
                int i2 = vvf.a;
                vvgVar.getClass();
                str2.getClass();
                String str3 = vvgVar.a;
                if (!axtx.c(str3, "und")) {
                    if (axtx.c(str3, "en")) {
                        str = "en";
                    } else {
                        vve.a.b(str2);
                        str = str3;
                    }
                }
            }
        } catch (ExecutionException e) {
            vae.h("Failure to detect language for text sticker.", e);
            str = null;
        }
        try {
            try {
                vlx vlxVar = (vlx) aiql.G(listenableFuture2);
                Activity activity = this.f;
                bitmap.recycle();
                if (activity.isFinishing() || activity.isDestroyed()) {
                    return;
                }
                jya jyaVar = this.h;
                String str4 = vvaVar.d;
                jyaVar.copyOnWrite();
                avok avokVar = (avok) jyaVar.instance;
                avok avokVar2 = avok.a;
                str4.getClass();
                avokVar.b |= 2;
                avokVar.f = str4;
                ajkr createBuilder = avog.a.createBuilder();
                String str5 = vlxVar.c;
                createBuilder.copyOnWrite();
                avog avogVar = (avog) createBuilder.instance;
                str5.getClass();
                avogVar.b |= 16;
                avogVar.g = str5;
                avhg avhgVar = (avhg) utf.a.getOrDefault(Integer.valueOf(vvaVar.f), avhg.ALIGN_CENTER);
                createBuilder.copyOnWrite();
                avog avogVar2 = (avog) createBuilder.instance;
                avogVar2.i = avhgVar.e;
                avogVar2.b |= 64;
                String str6 = vvaVar.d;
                createBuilder.copyOnWrite();
                avog avogVar3 = (avog) createBuilder.instance;
                str6.getClass();
                avogVar3.b |= 1;
                avogVar3.c = str6;
                float f = vvaVar.g;
                createBuilder.copyOnWrite();
                avog avogVar4 = (avog) createBuilder.instance;
                avogVar4.b |= 2;
                avogVar4.d = f;
                avqd avqdVar = vvaVar.b;
                createBuilder.copyOnWrite();
                avog avogVar5 = (avog) createBuilder.instance;
                avogVar5.h = avqdVar.getNumber();
                avogVar5.b |= 32;
                int i3 = vvaVar.k;
                createBuilder.copyOnWrite();
                avog avogVar6 = (avog) createBuilder.instance;
                int i4 = i3 - 1;
                if (i3 == 0) {
                    throw null;
                }
                avogVar6.j = i4;
                avogVar6.b |= SemanticState.Focused;
                ajqd c = utf.c(vvaVar.h);
                createBuilder.copyOnWrite();
                avog avogVar7 = (avog) createBuilder.instance;
                c.getClass();
                avogVar7.e = c;
                avogVar7.b |= 4;
                ajqd c2 = utf.c(vvaVar.i);
                createBuilder.copyOnWrite();
                avog avogVar8 = (avog) createBuilder.instance;
                c2.getClass();
                avogVar8.f = c2;
                avogVar8.b |= 8;
                int i5 = vvaVar.l;
                createBuilder.copyOnWrite();
                avog avogVar9 = (avog) createBuilder.instance;
                int i6 = i5 - 1;
                if (i5 == 0) {
                    throw null;
                }
                avogVar9.l = i6;
                avogVar9.b |= SemanticState.LiveRegion;
                boolean z = vvaVar.c;
                createBuilder.copyOnWrite();
                avog avogVar10 = (avog) createBuilder.instance;
                avogVar10.b |= SemanticState.Hidden;
                avogVar10.k = z;
                if (str != null) {
                    createBuilder.copyOnWrite();
                    avog avogVar11 = (avog) createBuilder.instance;
                    avogVar11.b |= SemanticState.ReadOnly;
                    avogVar11.m = str;
                }
                vug vugVar = this.g;
                vae vaeVar = this.a;
                avog avogVar12 = (avog) createBuilder.build();
                jyaVar.copyOnWrite();
                avok avokVar3 = (avok) jyaVar.instance;
                avogVar12.getClass();
                avokVar3.d = avogVar12;
                avokVar3.c = 101;
                Optional of = Optional.of(Long.valueOf(vaeVar.a((avok) jyaVar.build())));
                vuo vuoVar = (vuo) vugVar.a;
                if (aayo.cM(vuoVar.b)) {
                    Object obj = vugVar.b;
                    vuoVar.f();
                    if (obj != null) {
                        Optional optional = vuoVar.O.f.f;
                        uox uoxVar = new uox(obj, 8);
                        if (true == optional.isPresent()) {
                            ((vae) optional.get()).f.l(new vef(uoxVar.a.a(), null));
                        }
                    }
                    if (vuoVar.p()) {
                        Object obj2 = vugVar.c;
                        of.isPresent();
                        vgd vgdVar = vuoVar.f;
                        ((Long) of.get()).longValue();
                        vva vvaVar2 = (vva) obj2;
                        vgdVar.b(vvaVar2.d, vvaVar2.j);
                    }
                    vuoVar.j();
                }
            } catch (ExecutionException e2) {
                vae.h("Failure to save text sticker asset.", e2);
                bitmap.recycle();
            }
        } catch (Throwable th) {
            bitmap.recycle();
            throw th;
        }
    }
}
