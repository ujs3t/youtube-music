package defpackage;

import android.graphics.PointF;
import android.util.SizeF;
import app.rive.v1.semantics.SemanticState;
import j$.time.Duration;

/* compiled from: PG */
/* loaded from: classes3.dex */
public abstract class reu {
    protected final ret a;
    public boolean b = false;
    public boolean c = false;
    private final int d;
    private final qyl e;

    public reu(qyl qylVar, int i, ret retVar) {
        this.e = qylVar;
        this.d = i;
        this.a = retVar;
    }

    public static boolean c(qyl qylVar) {
        qyv qyvVar = qylVar.b;
        if (qyvVar instanceof qyx) {
            qyx qyxVar = (qyx) qyvVar;
            if (qyxVar.b().isEmpty() && qyxVar.g) {
                nst.l(qyxVar);
                return true;
            }
        }
        return false;
    }

    protected abstract auyf a(qyl qylVar);

    public final auyq b(Duration duration) {
        ajpy ajpyVar;
        int i;
        qyl qylVar = this.e;
        qyv qyvVar = qylVar.b;
        qyx qyxVar = (qyx) qyvVar;
        float h = 1.0f - nst.h(qyxVar, duration);
        ajkr createBuilder = auyq.a.createBuilder();
        auyf a = a(qylVar);
        createBuilder.copyOnWrite();
        auyq auyqVar = (auyq) createBuilder.instance;
        a.getClass();
        auyqVar.e = a;
        auyqVar.b |= 4;
        createBuilder.copyOnWrite();
        auyq auyqVar2 = (auyq) createBuilder.instance;
        auyqVar2.b |= 1;
        auyqVar2.c = this.d;
        ret retVar = this.a;
        float height = retVar.b().getHeight() / 2.0f;
        PointF pointF = new PointF(retVar.b().getWidth() / 2.0f, height);
        if (qyvVar instanceof qyz) {
            ajkr createBuilder2 = ajpy.a.createBuilder();
            ajpz ajpzVar = ajpz.a;
            ajkr createBuilder3 = ajpzVar.createBuilder();
            float width = retVar.b().getWidth();
            createBuilder3.copyOnWrite();
            ajpz ajpzVar2 = (ajpz) createBuilder3.instance;
            ajpzVar2.b |= 1;
            ajpzVar2.c = width;
            float height2 = retVar.b().getHeight();
            createBuilder3.copyOnWrite();
            ajpz ajpzVar3 = (ajpz) createBuilder3.instance;
            ajpzVar3.b |= 2;
            ajpzVar3.d = height2;
            createBuilder2.copyOnWrite();
            ajpy ajpyVar2 = (ajpy) createBuilder2.instance;
            ajpz ajpzVar4 = (ajpz) createBuilder3.build();
            ajpzVar4.getClass();
            ajpyVar2.d = ajpzVar4;
            ajpyVar2.b |= 2;
            float radians = (float) Math.toRadians(nst.g(qyxVar, duration));
            createBuilder2.copyOnWrite();
            ajpy ajpyVar3 = (ajpy) createBuilder2.instance;
            ajpyVar3.b |= 8;
            ajpyVar3.e = radians;
            if (this.c) {
                ajkr createBuilder4 = ajpzVar.createBuilder();
                createBuilder4.copyOnWrite();
                ajpz ajpzVar5 = (ajpz) createBuilder4.instance;
                ajpzVar5.b |= 1;
                ajpzVar5.c = 0.0f;
                createBuilder4.copyOnWrite();
                ajpz ajpzVar6 = (ajpz) createBuilder4.instance;
                ajpzVar6.b |= 2;
                ajpzVar6.d = 0.0f;
                createBuilder2.copyOnWrite();
                ajpy ajpyVar4 = (ajpy) createBuilder2.instance;
                ajpz ajpzVar7 = (ajpz) createBuilder4.build();
                ajpzVar7.getClass();
                ajpyVar4.c = ajpzVar7;
                ajpyVar4.b |= 1;
            } else {
                ajkr createBuilder5 = ajpzVar.createBuilder();
                float f = pointF.x;
                createBuilder5.copyOnWrite();
                ajpz ajpzVar8 = (ajpz) createBuilder5.instance;
                ajpzVar8.b |= 1;
                ajpzVar8.c = f;
                float f2 = pointF.y;
                createBuilder5.copyOnWrite();
                ajpz ajpzVar9 = (ajpz) createBuilder5.instance;
                ajpzVar9.b |= 2;
                ajpzVar9.d = f2;
                createBuilder2.copyOnWrite();
                ajpy ajpyVar5 = (ajpy) createBuilder2.instance;
                ajpz ajpzVar10 = (ajpz) createBuilder5.build();
                ajpzVar10.getClass();
                ajpyVar5.c = ajpzVar10;
                ajpyVar5.b |= 1;
            }
            ajpyVar = (ajpy) createBuilder2.build();
        } else {
            SizeF j = nst.j(qyxVar, duration);
            double g = nst.g(qyxVar, duration);
            PointF i2 = nst.i(qyxVar, duration);
            if (this.c) {
                ajkr createBuilder6 = ajpy.a.createBuilder();
                ajpz ajpzVar11 = ajpz.a;
                ajkr createBuilder7 = ajpzVar11.createBuilder();
                float width2 = j.getWidth();
                createBuilder7.copyOnWrite();
                ajpz ajpzVar12 = (ajpz) createBuilder7.instance;
                ajpzVar12.b |= 1;
                ajpzVar12.c = width2;
                float height3 = j.getHeight();
                createBuilder7.copyOnWrite();
                ajpz ajpzVar13 = (ajpz) createBuilder7.instance;
                ajpzVar13.b |= 2;
                ajpzVar13.d = height3;
                createBuilder6.copyOnWrite();
                ajpy ajpyVar6 = (ajpy) createBuilder6.instance;
                ajpz ajpzVar14 = (ajpz) createBuilder7.build();
                ajpzVar14.getClass();
                ajpyVar6.d = ajpzVar14;
                ajpyVar6.b |= 2;
                float radians2 = (float) Math.toRadians(g);
                createBuilder6.copyOnWrite();
                ajpy ajpyVar7 = (ajpy) createBuilder6.instance;
                ajpyVar7.b |= 8;
                ajpyVar7.e = radians2;
                ajkr createBuilder8 = ajpzVar11.createBuilder();
                float f3 = i2.x;
                createBuilder8.copyOnWrite();
                ajpz ajpzVar15 = (ajpz) createBuilder8.instance;
                ajpzVar15.b |= 1;
                ajpzVar15.c = f3;
                float f4 = i2.y;
                createBuilder8.copyOnWrite();
                ajpz ajpzVar16 = (ajpz) createBuilder8.instance;
                ajpzVar16.b |= 2;
                ajpzVar16.d = f4;
                createBuilder6.copyOnWrite();
                ajpy ajpyVar8 = (ajpy) createBuilder6.instance;
                ajpz ajpzVar17 = (ajpz) createBuilder8.build();
                ajpzVar17.getClass();
                ajpyVar8.c = ajpzVar17;
                ajpyVar8.b |= 1;
                ajpyVar = (ajpy) createBuilder6.build();
            } else {
                ajkr createBuilder9 = ajpy.a.createBuilder();
                ajpz ajpzVar18 = ajpz.a;
                ajkr createBuilder10 = ajpzVar18.createBuilder();
                float f5 = pointF.x + (i2.x * height);
                createBuilder10.copyOnWrite();
                ajpz ajpzVar19 = (ajpz) createBuilder10.instance;
                ajpzVar19.b |= 1;
                ajpzVar19.c = f5;
                float f6 = pointF.y + (i2.y * height);
                createBuilder10.copyOnWrite();
                ajpz ajpzVar20 = (ajpz) createBuilder10.instance;
                ajpzVar20.b |= 2;
                ajpzVar20.d = f6;
                createBuilder9.copyOnWrite();
                ajpy ajpyVar9 = (ajpy) createBuilder9.instance;
                ajpz ajpzVar21 = (ajpz) createBuilder10.build();
                ajpzVar21.getClass();
                ajpyVar9.c = ajpzVar21;
                ajpyVar9.b |= 1;
                ajkr createBuilder11 = ajpzVar18.createBuilder();
                float width3 = j.getWidth();
                createBuilder11.copyOnWrite();
                ajpz ajpzVar22 = (ajpz) createBuilder11.instance;
                ajpzVar22.b |= 1;
                ajpzVar22.c = width3;
                float height4 = j.getHeight();
                createBuilder11.copyOnWrite();
                ajpz ajpzVar23 = (ajpz) createBuilder11.instance;
                ajpzVar23.b |= 2;
                ajpzVar23.d = height4;
                createBuilder9.copyOnWrite();
                ajpy ajpyVar10 = (ajpy) createBuilder9.instance;
                ajpz ajpzVar24 = (ajpz) createBuilder11.build();
                ajpzVar24.getClass();
                ajpyVar10.d = ajpzVar24;
                ajpyVar10.b |= 2;
                float radians3 = (float) Math.toRadians(g);
                createBuilder9.copyOnWrite();
                ajpy ajpyVar11 = (ajpy) createBuilder9.instance;
                ajpyVar11.b |= 8;
                ajpyVar11.e = radians3;
                ajpyVar = (ajpy) createBuilder9.build();
            }
        }
        createBuilder.copyOnWrite();
        auyq auyqVar3 = (auyq) createBuilder.instance;
        ajpyVar.getClass();
        auyqVar3.d = ajpyVar;
        auyqVar3.b |= 2;
        createBuilder.copyOnWrite();
        auyq auyqVar4 = (auyq) createBuilder.instance;
        auyqVar4.b |= 16;
        auyqVar4.f = h;
        if (this.b) {
            long a2 = aiet.a(qylVar.c);
            createBuilder.copyOnWrite();
            auyq auyqVar5 = (auyq) createBuilder.instance;
            auyqVar5.b |= 32;
            auyqVar5.g = a2;
        }
        if (this.c) {
            createBuilder.copyOnWrite();
            auyq auyqVar6 = (auyq) createBuilder.instance;
            auyqVar6.b |= SemanticState.Hidden;
            auyqVar6.i = true;
            int i3 = qyxVar.j;
            int i4 = i3 - 1;
            if (i3 == 0) {
                throw null;
            }
            if (i4 == 0) {
                i = 2;
            } else {
                if (i4 != 1) {
                    throw new RuntimeException(null, null);
                }
                i = 3;
            }
            createBuilder.copyOnWrite();
            auyq auyqVar7 = (auyq) createBuilder.instance;
            auyqVar7.j = i - 1;
            auyqVar7.b |= SemanticState.LiveRegion;
            ajkr createBuilder12 = auyu.a.createBuilder();
            float f7 = qyxVar.l().left;
            createBuilder12.copyOnWrite();
            auyu auyuVar = (auyu) createBuilder12.instance;
            auyuVar.b |= 1;
            auyuVar.c = f7;
            float f8 = qyxVar.l().top;
            createBuilder12.copyOnWrite();
            auyu auyuVar2 = (auyu) createBuilder12.instance;
            auyuVar2.b |= 2;
            auyuVar2.d = f8;
            float f9 = qyxVar.l().right;
            createBuilder12.copyOnWrite();
            auyu auyuVar3 = (auyu) createBuilder12.instance;
            auyuVar3.b |= 4;
            auyuVar3.e = f9;
            float f10 = qyxVar.l().bottom;
            createBuilder12.copyOnWrite();
            auyu auyuVar4 = (auyu) createBuilder12.instance;
            auyuVar4.b |= 8;
            auyuVar4.f = f10;
            auyu auyuVar5 = (auyu) createBuilder12.build();
            createBuilder.copyOnWrite();
            auyq auyqVar8 = (auyq) createBuilder.instance;
            auyuVar5.getClass();
            auyqVar8.h = auyuVar5;
            auyqVar8.b |= SemanticState.Focused;
        }
        return (auyq) createBuilder.build();
    }
}
