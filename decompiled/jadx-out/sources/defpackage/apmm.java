package defpackage;

import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apmm implements wqb {
    static final apml a;
    public static final wqm b;
    private final apmn c;

    static {
        apml apmlVar = new apml();
        a = apmlVar;
        b = apmlVar;
    }

    public apmm(apmn apmnVar) {
        this.c = apmnVar;
    }

    public static apmk e(String str) {
        str.getClass();
        ahxw.bE(!str.isEmpty(), "key cannot be empty");
        ajkr createBuilder = apmn.a.createBuilder();
        createBuilder.copyOnWrite();
        apmn apmnVar = (apmn) createBuilder.instance;
        apmnVar.b |= 1;
        apmnVar.c = str;
        return new apmk(createBuilder);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.wqb
    public final ahnz b() {
        ahnz f;
        ahnx ahnxVar = new ahnx();
        ahtt listIterator = ((ahne) getStreamsProgressModels()).listIterator(0);
        while (listIterator.hasNext()) {
            f = new ahnx().f();
            ahnxVar.i(f);
        }
        return ahnxVar.f();
    }

    @Override // defpackage.wqb
    public final String c() {
        return this.c.c;
    }

    @Override // defpackage.wqb
    public final byte[] d() {
        return this.c.toByteArray();
    }

    @Override // defpackage.wqb
    public final boolean equals(Object obj) {
        return (obj instanceof apmm) && this.c.equals(((apmm) obj).c);
    }

    @Override // defpackage.wqb
    /* renamed from: f, reason: merged with bridge method [inline-methods] */
    public final apmk a() {
        return new apmk(this.c.toBuilder());
    }

    public List getStreamsProgress() {
        return this.c.d;
    }

    public List getStreamsProgressModels() {
        ahmz ahmzVar = new ahmz(4);
        Iterator it = this.c.d.iterator();
        while (it.hasNext()) {
            ahmzVar.g(new arji((arjj) ((arjj) it.next()).toBuilder().build()));
        }
        return ahmzVar.f();
    }

    @Override // defpackage.wqb
    public final int hashCode() {
        return this.c.hashCode() ^ 1008001;
    }

    public final String toString() {
        return "OfflineVideoStreamsEntityModel{" + String.valueOf(this.c) + '}';
    }

    public wqm getType() {
        return b;
    }
}
