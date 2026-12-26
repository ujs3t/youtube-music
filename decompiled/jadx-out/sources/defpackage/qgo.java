package defpackage;

import android.os.Build;
import android.os.Process;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class qgo implements qgj {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ qgo(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.qgj
    public final boolean a(ajkr ajkrVar) {
        long startElapsedRealtime;
        int i = this.$cid;
        if (i == 0) {
            return false;
        }
        if (i == 1) {
            ajkr createBuilder = qgc.a.createBuilder();
            ajkr createBuilder2 = qgd.a.createBuilder();
            Object obj = this.a;
            startElapsedRealtime = Process.getStartElapsedRealtime();
            mif mifVar = ((qgm) obj).a;
            ajnc b = ajoh.b(mifVar.f().toEpochMilli() - (mifVar.b() - startElapsedRealtime));
            createBuilder2.copyOnWrite();
            qgd qgdVar = (qgd) createBuilder2.instance;
            b.getClass();
            qgdVar.c = b;
            qgdVar.b |= 1;
            createBuilder.copyOnWrite();
            qgc qgcVar = (qgc) createBuilder.instance;
            qgd qgdVar2 = (qgd) createBuilder2.build();
            qgdVar2.getClass();
            qgcVar.c = qgdVar2;
            qgcVar.b = 2;
            ajkrVar.copyOnWrite();
            qgg qggVar = (qgg) ajkrVar.instance;
            qgc qgcVar2 = (qgc) createBuilder.build();
            qgg qggVar2 = qgg.a;
            qgcVar2.getClass();
            qggVar.a();
            qggVar.e.add(qgcVar2);
        } else {
            if (i != 2) {
                ((Boolean) ((qgs) this.a).a.jg()).booleanValue();
                return false;
            }
            ajkr createBuilder3 = qgf.a.createBuilder();
            qgr qgrVar = (qgr) this.a;
            axpa axpaVar = qgrVar.a;
            if (axpaVar.jg() != null) {
                String str = (String) axpaVar.jg();
                createBuilder3.copyOnWrite();
                qgf qgfVar = (qgf) createBuilder3.instance;
                str.getClass();
                qgfVar.b |= 1;
                qgfVar.c = str;
            }
            axpa axpaVar2 = qgrVar.b;
            if (((Integer) axpaVar2.jg()).intValue() > 0) {
                int intValue = ((Integer) axpaVar2.jg()).intValue();
                createBuilder3.copyOnWrite();
                qgf qgfVar2 = (qgf) createBuilder3.instance;
                qgfVar2.b |= 2;
                qgfVar2.d = intValue;
            }
            axpa axpaVar3 = qgrVar.c;
            if (((Integer) axpaVar3.jg()).intValue() > 0) {
                int intValue2 = ((Integer) axpaVar3.jg()).intValue();
                createBuilder3.copyOnWrite();
                qgf qgfVar3 = (qgf) createBuilder3.instance;
                qgfVar3.b |= 4;
                qgfVar3.e = intValue2;
            }
            int i2 = Build.VERSION.SDK_INT;
            createBuilder3.copyOnWrite();
            qgf qgfVar4 = (qgf) createBuilder3.instance;
            qgfVar4.b |= 8;
            qgfVar4.f = i2;
            ajkr createBuilder4 = qgc.a.createBuilder();
            createBuilder4.copyOnWrite();
            qgc qgcVar3 = (qgc) createBuilder4.instance;
            qgf qgfVar5 = (qgf) createBuilder3.build();
            qgfVar5.getClass();
            qgcVar3.c = qgfVar5;
            qgcVar3.b = 4;
            qgc qgcVar4 = (qgc) createBuilder4.build();
            ajkrVar.copyOnWrite();
            qgg qggVar3 = (qgg) ajkrVar.instance;
            qgg qggVar4 = qgg.a;
            qgcVar4.getClass();
            qggVar3.a();
            qggVar3.e.add(qgcVar4);
        }
        return true;
    }

    public qgo(Object obj, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
    }
}
