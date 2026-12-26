package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adxh extends bgv {
    public xsv b;
    mse c;
    public adue d;
    public attx e;
    public alvg f;
    boolean a = false;
    public boolean g = false;
    ahne h = ahsj.a;

    public final void a() {
        if (!this.h.isEmpty()) {
            ahne ahneVar = this.h;
            int size = ahneVar.size();
            for (int i = 0; i < size; i++) {
                ((adun) ahneVar.get(i)).d();
            }
        }
        this.h = ahsj.a;
        mse mseVar = this.c;
        if (mseVar != null) {
            mseVar.dispose();
        }
        this.c = null;
    }

    public final void b(List list) {
        if (this.h.isEmpty()) {
            this.h = abos.s(list);
        }
    }

    @Override // defpackage.bgv
    protected final void d() {
        a();
    }
}
