package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.DisplayMetrics;
import android.util.Range;
import android.util.Size;
import android.util.SizeF;
import android.view.View;
import j$.time.Duration;
import j$.util.Collection;
import j$.util.Optional;
import j$.util.OptionalDouble;
import j$.util.function.Function$CC;
import j$.util.stream.Stream;
import java.util.Map;
import java.util.UUID;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class hrw implements Function {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ hrw(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    @Override // java.util.function.Function
    /* renamed from: andThen */
    public final /* synthetic */ Function mo513andThen(Function function) {
        switch (this.$cid) {
        }
        return Function$CC.$default$andThen(this, function);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.lang.Object, wqn] */
    /* JADX WARN: Type inference failed for: r9v13, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r9v29, types: [java.lang.Comparable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v32, types: [java.lang.Comparable, java.lang.Object] */
    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        int i;
        int i2;
        double a;
        switch (this.$cid) {
            case 0:
                return ((wpy) obj).a(((hrx) this.a).a.b(this.b));
            case 1:
                alac alacVar = (alac) obj;
                alac alacVar2 = ((apsm) this.b).g;
                if (alacVar2 == null) {
                    alacVar2 = alac.a;
                }
                return (hew.e(alacVar) && hew.f(hew.a(alacVar).c)) ? !hew.k(((hmd) this.a).v) ? hew.c(alacVar, false) : (hew.h(alacVar) || !hew.h(alacVar2)) ? alacVar : hew.c(alacVar, true) : alacVar;
            case 2:
                ?? r0 = this.b;
                ((hso) this.a).f(r0, (wqb) obj);
                return r0;
            case 3:
                aosl aoslVar = (aosl) ((wqb) obj);
                Stream stream = Collection.EL.stream(aoslVar.f());
                Object obj2 = this.a;
                stream.forEach(new hpt(obj2, 12));
                Collection.EL.stream(aoslVar.h()).forEach(new hpt(obj2, 7));
                Collection.EL.stream(aoslVar.j()).forEach(new hpt(obj2, 8));
                Collection.EL.stream(aoslVar.k()).forEach(new hpt(obj2, 9));
                Collection.EL.stream(this.b).forEach(new hpt(obj2, 10));
                return obj2;
            case 4:
                myf myfVar = (myf) this.b;
                Rect rect = (Rect) obj;
                boolean ec = thd.ec(myfVar.b.getResources());
                Object obj3 = this.a;
                if (ec) {
                    i = ((View) obj3).getWidth() - rect.right;
                    i2 = ((View) obj3).getWidth() - rect.left;
                } else {
                    i = rect.left;
                    i2 = rect.right;
                }
                ajkr createBuilder = attn.a.createBuilder();
                atto attoVar = atto.a;
                ajkr createBuilder2 = attoVar.createBuilder();
                DisplayMetrics displayMetrics = myfVar.c;
                float a2 = myq.a(displayMetrics, rect.top);
                createBuilder2.copyOnWrite();
                atto attoVar2 = (atto) createBuilder2.instance;
                attoVar2.b |= 1;
                attoVar2.c = a2;
                atto attoVar3 = (atto) createBuilder2.build();
                createBuilder.copyOnWrite();
                attn attnVar = (attn) createBuilder.instance;
                attoVar3.getClass();
                attnVar.c = attoVar3;
                attnVar.b |= 1;
                ajkr createBuilder3 = attoVar.createBuilder();
                float a3 = myq.a(displayMetrics, i);
                createBuilder3.copyOnWrite();
                atto attoVar4 = (atto) createBuilder3.instance;
                attoVar4.b |= 1;
                attoVar4.c = a3;
                atto attoVar5 = (atto) createBuilder3.build();
                createBuilder.copyOnWrite();
                attn attnVar2 = (attn) createBuilder.instance;
                attoVar5.getClass();
                attnVar2.g = attoVar5;
                attnVar2.b |= 16;
                ajkr createBuilder4 = attoVar.createBuilder();
                float a4 = myq.a(displayMetrics, rect.bottom);
                createBuilder4.copyOnWrite();
                atto attoVar6 = (atto) createBuilder4.instance;
                attoVar6.b |= 1;
                attoVar6.c = a4;
                atto attoVar7 = (atto) createBuilder4.build();
                createBuilder.copyOnWrite();
                attn attnVar3 = (attn) createBuilder.instance;
                attoVar7.getClass();
                attnVar3.e = attoVar7;
                attnVar3.b |= 4;
                ajkr createBuilder5 = attoVar.createBuilder();
                float a5 = myq.a(displayMetrics, i2);
                createBuilder5.copyOnWrite();
                atto attoVar8 = (atto) createBuilder5.instance;
                attoVar8.b |= 1;
                attoVar8.c = a5;
                atto attoVar9 = (atto) createBuilder5.build();
                createBuilder.copyOnWrite();
                attn attnVar4 = (attn) createBuilder.instance;
                attoVar9.getClass();
                attnVar4.h = attoVar9;
                attnVar4.b |= 32;
                return (attn) createBuilder.build();
            case 5:
                abvg abvgVar = (abvg) this.a;
                return ((aart) obj).y((aqxt) rfk.b.b(abvgVar.e), Optional.of((aqxs) rfk.a.b(abvgVar.b)), (Optional) this.b);
            case 6:
                riq riqVar = ((rif) this.a).h;
                riqVar.getClass();
                return ((riq) obj).ju((Duration) ahak.x(this.b, riqVar.jr().minus(rif.b)));
            case 7:
                riq riqVar2 = ((rif) this.a).i;
                riqVar2.getClass();
                return ((riq) obj).ju((Duration) ahak.w(this.b, riqVar2.js()));
            case 8:
                qys qysVar = (qys) ((qym) obj).a().get(this.a);
                if (qysVar == null) {
                    return OptionalDouble.empty();
                }
                Object obj4 = this.b;
                Map.Entry firstEntry = qysVar.a().firstEntry();
                firstEntry.getClass();
                qyr qyrVar = (qyr) firstEntry.getValue();
                Duration duration = (Duration) obj4;
                if (duration.compareTo(qyrVar.e()) < 0) {
                    a = qyrVar.b();
                } else {
                    Map.Entry lastEntry = qysVar.a().lastEntry();
                    lastEntry.getClass();
                    qyr qyrVar2 = (qyr) lastEntry.getValue();
                    if (duration.compareTo(qyrVar2.d()) >= 0) {
                        a = qyrVar2.a();
                    } else {
                        Map.Entry floorEntry = qysVar.a().floorEntry(obj4);
                        if (floorEntry == null) {
                            a = qyrVar.b();
                        } else {
                            qyr qyrVar3 = (qyr) floorEntry.getValue();
                            if (qyrVar3.e().equals(qyrVar3.d())) {
                                a = qyrVar3.a();
                            } else {
                                duration.toNanos();
                                qyrVar3.e().toNanos();
                                qyrVar3.d().toNanos();
                                qyrVar3.e().toNanos();
                                a = ((qyrVar3.a() - qyrVar3.b()) * qyrVar3.c().a()) + qyrVar3.b();
                            }
                        }
                    }
                }
                return OptionalDouble.of(a);
            case 9:
                new ucn((Context) this.a);
                return ucn.c((Drawable) this.b, (ColorStateList) obj);
            case 10:
                return ((vae) this.b).b((avok) obj, (uup) this.a);
            case 11:
                long j = ((avok) this.b).e;
                Optional of = Optional.of((UUID) obj);
                vae vaeVar = (vae) this.a;
                return vaeVar.d.B(of, vaeVar.l);
            case 12:
                return ((vae) this.a).b((avok) this.b, (uup) obj);
            case 13:
                return ((vaq) this.b).a((uup) obj, (Size) this.a);
            case 14:
                return ((vaq) this.b).a((uup) obj, ((vao) this.a).k);
            case 15:
                utg utgVar = (utg) obj;
                avpb avpbVar = avpb.a;
                ajkr createBuilder6 = avpbVar.createBuilder();
                avok avokVar = (avok) this.b;
                avpb avpbVar2 = avokVar.k;
                if (avpbVar2 == null) {
                    avpbVar2 = avpbVar;
                }
                double d = utgVar.a;
                Size size = (Size) this.a;
                float c = avpbVar2.c + vaq.c(d, size);
                createBuilder6.copyOnWrite();
                avpb avpbVar3 = (avpb) createBuilder6.instance;
                avpbVar3.b |= 1;
                avpbVar3.c = c;
                avpb avpbVar4 = avokVar.k;
                if (avpbVar4 == null) {
                    avpbVar4 = avpbVar;
                }
                float c2 = avpbVar4.d + vaq.c(utgVar.b, size);
                createBuilder6.copyOnWrite();
                avpb avpbVar5 = (avpb) createBuilder6.instance;
                avpbVar5.b |= 2;
                avpbVar5.d = c2;
                return (avpb) createBuilder6.build();
            case 16:
                SizeF sizeF = (SizeF) obj;
                avpa avpaVar = ((avok) this.b).l;
                if (avpaVar == null) {
                    avpaVar = avpa.a;
                }
                Object obj5 = this.a;
                ajkr createBuilder7 = avpa.a.createBuilder();
                Range range = (Range) obj5;
                float floatValue = ((Float) range.clamp(Float.valueOf(avpaVar.c * sizeF.getWidth()))).floatValue();
                createBuilder7.copyOnWrite();
                avpa avpaVar2 = (avpa) createBuilder7.instance;
                avpaVar2.b |= 1;
                avpaVar2.c = floatValue;
                float floatValue2 = ((Float) range.clamp(Float.valueOf(avpaVar.d * sizeF.getHeight()))).floatValue();
                createBuilder7.copyOnWrite();
                avpa avpaVar3 = (avpa) createBuilder7.instance;
                avpaVar3.b |= 2;
                avpaVar3.d = floatValue2;
                return (avpa) createBuilder7.build();
            case 17:
                utg utgVar2 = (utg) obj;
                avpb avpbVar6 = avpb.a;
                ajkr createBuilder8 = avpbVar6.createBuilder();
                avok avokVar2 = (avok) this.b;
                avpb avpbVar7 = avokVar2.k;
                if (avpbVar7 == null) {
                    avpbVar7 = avpbVar6;
                }
                double d2 = utgVar2.a;
                Size size2 = (Size) this.a;
                float c3 = avpbVar7.c + vaq.c(d2, size2);
                createBuilder8.copyOnWrite();
                avpb avpbVar8 = (avpb) createBuilder8.instance;
                avpbVar8.b |= 1;
                avpbVar8.c = c3;
                avpb avpbVar9 = avokVar2.k;
                if (avpbVar9 == null) {
                    avpbVar9 = avpbVar6;
                }
                float c4 = avpbVar9.d + vaq.c(utgVar2.b, size2);
                createBuilder8.copyOnWrite();
                avpb avpbVar10 = (avpb) createBuilder8.instance;
                avpbVar10.b |= 2;
                avpbVar10.d = c4;
                return (avpb) createBuilder8.build();
            case 18:
                return ((vaq) this.a).b((PointF) obj, ((vbh) this.b).f);
            case 19:
                return new vbx((avok) obj, ((vbz) this.a).b((UUID) this.b));
            default:
                long longValue = ((Long) obj).longValue();
                vbz vbzVar = (vbz) this.a;
                return new vbx((avok) vcg.o(vbzVar.c.b, longValue).orElseThrow(new hxr(20)), vbzVar.b((UUID) this.b));
        }
    }

    public final /* synthetic */ Function compose(Function function) {
        switch (this.$cid) {
        }
        return Function$CC.$default$compose(this, function);
    }

    public /* synthetic */ hrw(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
