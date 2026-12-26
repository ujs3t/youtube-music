package defpackage;

import android.app.Activity;
import android.graphics.Bitmap;
import android.graphics.PointF;
import android.util.Size;
import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Optional;
import j$.util.function.Consumer$CC;
import java.util.concurrent.Executor;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class uvs implements Consumer {
    public final /* synthetic */ Activity a;
    public final /* synthetic */ Bitmap b;
    public final /* synthetic */ vva c;
    public final /* synthetic */ Optional d;
    public final /* synthetic */ Optional e;
    public final /* synthetic */ Optional f;
    public final /* synthetic */ Optional g;
    public final /* synthetic */ vug h;

    public /* synthetic */ uvs(Activity activity, Bitmap bitmap, vva vvaVar, Optional optional, vug vugVar, Optional optional2, Optional optional3, Optional optional4) {
        this.a = activity;
        this.b = bitmap;
        this.c = vvaVar;
        this.d = optional;
        this.h = vugVar;
        this.e = optional2;
        this.f = optional3;
        this.g = optional4;
    }

    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final void r(Object obj) {
        jya jyaVar;
        avpa avpaVar;
        vae vaeVar = (vae) obj;
        Bitmap bitmap = this.b;
        Size size = new Size(bitmap.getWidth(), bitmap.getHeight());
        avpa c = vaeVar.c(size);
        Optional optional = this.g;
        optional.isPresent();
        avpa avpaVar2 = (avpa) optional.orElse(c);
        vva vvaVar = this.c;
        vgx vgxVar = vvaVar.a;
        int i = 2;
        if (vgxVar == null) {
            Optional optional2 = this.f;
            Optional optional3 = this.d;
            jyaVar = (jya) avok.a.createBuilder();
            optional2.isPresent();
            ajkg ajkgVar = ajoe.a;
            jyaVar.copyOnWrite();
            avok avokVar = (avok) jyaVar.instance;
            ajkgVar.getClass();
            avokVar.i = ajkgVar;
            avokVar.b |= 16;
            optional2.isPresent();
            ajkg aE = ahxw.aE(vaeVar.f.d());
            jyaVar.copyOnWrite();
            avok avokVar2 = (avok) jyaVar.instance;
            aE.getClass();
            avokVar2.j = aE;
            avokVar2.b |= 32;
            optional.isPresent();
            if (true == optional3.isPresent()) {
                Object obj2 = optional3.get();
                ajkr createBuilder = avpb.a.createBuilder();
                PointF pointF = (PointF) obj2;
                float f = pointF.x;
                createBuilder.copyOnWrite();
                avpb avpbVar = (avpb) createBuilder.instance;
                avpbVar.b |= 1;
                avpbVar.c = f;
                float f2 = pointF.y;
                createBuilder.copyOnWrite();
                avpb avpbVar2 = (avpb) createBuilder.instance;
                avpbVar2.b |= 2;
                avpbVar2.d = f2;
                optional3 = Optional.ofNullable((avpb) createBuilder.build());
            }
            Optional optional4 = this.e;
            avpb avpbVar3 = (avpb) optional3.orElse(vae.b);
            jyaVar.copyOnWrite();
            avok avokVar3 = (avok) jyaVar.instance;
            avpbVar3.getClass();
            avokVar3.k = avpbVar3;
            avokVar3.b |= 64;
            jyaVar.copyOnWrite();
            avok avokVar4 = (avok) jyaVar.instance;
            avpaVar2.getClass();
            avokVar4.l = avpaVar2;
            avokVar4.b |= SemanticState.Focused;
            optional.isPresent();
            jyaVar.copyOnWrite();
            avok avokVar5 = (avok) jyaVar.instance;
            avokVar5.b |= SemanticState.ReadOnly;
            avokVar5.o = 0.0d;
            ajkr createBuilder2 = avoz.a.createBuilder();
            int width = size.getWidth();
            createBuilder2.copyOnWrite();
            avoz avozVar = (avoz) createBuilder2.instance;
            avozVar.b |= 1;
            avozVar.c = width;
            int height = size.getHeight();
            createBuilder2.copyOnWrite();
            avoz avozVar2 = (avoz) createBuilder2.instance;
            avozVar2.b |= 2;
            avozVar2.d = height;
            jyaVar.copyOnWrite();
            avok avokVar6 = (avok) jyaVar.instance;
            avoz avozVar3 = (avoz) createBuilder2.build();
            avozVar3.getClass();
            avokVar6.r = avozVar3;
            avokVar6.b |= SemanticState.Obscured;
            optional4.isPresent();
        } else {
            avok avokVar7 = ((vha) vgxVar).a;
            jyaVar = (jya) avokVar7.toBuilder();
            avog avogVar = avokVar7.c == 101 ? (avog) avokVar7.d : avog.a;
            avoz avozVar4 = avoz.a;
            ajkr createBuilder3 = avozVar4.createBuilder();
            int width2 = size.getWidth();
            createBuilder3.copyOnWrite();
            avoz avozVar5 = (avoz) createBuilder3.instance;
            avozVar5.b |= 1;
            avozVar5.c = width2;
            int height2 = size.getHeight();
            createBuilder3.copyOnWrite();
            avoz avozVar6 = (avoz) createBuilder3.instance;
            avozVar6.b |= 2;
            avozVar6.d = height2;
            avoz avozVar7 = (avoz) createBuilder3.build();
            ahui ahuiVar = vcg.a;
            if ((avokVar7.b & SemanticState.Focused) != 0) {
                avpaVar = avokVar7.l;
                if (avpaVar == null) {
                    avpaVar = avpa.a;
                }
            } else {
                avpaVar = vcg.b;
            }
            jyaVar.copyOnWrite();
            avok avokVar8 = (avok) jyaVar.instance;
            avpaVar.getClass();
            avokVar8.l = avpaVar;
            avokVar8.b |= SemanticState.Focused;
            jyaVar.copyOnWrite();
            avok avokVar9 = (avok) jyaVar.instance;
            avozVar7.getClass();
            avokVar9.r = avozVar7;
            avokVar9.b |= SemanticState.Obscured;
            if ((avokVar7.b & SemanticState.Obscured) != 0) {
                avoz avozVar8 = avokVar7.r;
                if (avozVar8 == null) {
                    avozVar8 = avozVar4;
                }
                if (!avozVar8.equals(avozVar7)) {
                    avoz avozVar9 = avokVar7.r;
                    if (avozVar9 == null) {
                        avozVar9 = avozVar4;
                    }
                    avpa d = vaeVar.d(avozVar9, avozVar7, avpaVar);
                    jyaVar.copyOnWrite();
                    avok avokVar10 = (avok) jyaVar.instance;
                    d.getClass();
                    avokVar10.l = d;
                    avokVar10.b |= SemanticState.Focused;
                }
            }
            if (avogVar.d != vvaVar.g) {
                avpa c2 = vaeVar.c(size);
                jyaVar.copyOnWrite();
                avok avokVar11 = (avok) jyaVar.instance;
                c2.getClass();
                avokVar11.l = c2;
                avokVar11.b |= SemanticState.Focused;
            }
        }
        jya jyaVar2 = jyaVar;
        vug vugVar = this.h;
        Activity activity = this.a;
        ListenableFuture a = ((vvf) vaeVar.c.jg()).a(vvaVar.d, vaeVar.e);
        int i2 = 3;
        ListenableFuture b = akh.b(new dtm(vaeVar, bitmap, i2, null));
        aixo cp = ahxw.cp(a, b);
        vad vadVar = new vad(vaeVar, a, vvaVar, b, bitmap, activity, jyaVar2, vugVar);
        Executor executor = vaeVar.h;
        tgo.j(cp.v(vadVar, executor), executor, new ubs(i2), new rue(i), null);
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return Consumer$CC.$default$andThen(this, consumer);
    }
}
