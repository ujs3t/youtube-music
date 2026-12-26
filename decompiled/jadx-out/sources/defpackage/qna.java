package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class qna {
    public final boolean a;
    protected final aykp b;

    public qna(boolean z, aykp aykpVar) {
        this.a = z;
        this.b = aykpVar;
    }

    public qmy a(String str) {
        return d(str);
    }

    public abstract aykp b(qmy qmyVar);

    public qmy d(String str) {
        return a(str);
    }

    final aykp e() {
        ajkr builder = f(null).toBuilder();
        int i = qmy.b.c;
        builder.copyOnWrite();
        aykp aykpVar = (aykp) builder.instance;
        aykpVar.c = 2;
        aykpVar.d = Integer.valueOf(i);
        return (aykp) builder.build();
    }

    public aykp f(qmy qmyVar) {
        if (qmyVar != null) {
            aykp aykpVar = this.b;
            if (!qmyVar.equals(qmy.b(aykpVar))) {
                ajkr createBuilder = aykp.a.createBuilder();
                int cs = a.cs(aykpVar.e);
                if (cs == 0) {
                    cs = 1;
                }
                createBuilder.copyOnWrite();
                aykp aykpVar2 = (aykp) createBuilder.instance;
                aykpVar2.e = cs - 1;
                aykpVar2.b |= 2;
                qmyVar.g(createBuilder);
                return (aykp) createBuilder.build();
            }
        }
        return this.b;
    }
}
