package defpackage;

import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aozh implements wqb {
    static final aozg a;
    public static final wqm b;
    private final aozq c;

    static {
        aozg aozgVar = new aozg();
        a = aozgVar;
        b = aozgVar;
    }

    public aozh(aozq aozqVar) {
        this.c = aozqVar;
    }

    @Override // defpackage.wqb
    public final /* bridge */ /* synthetic */ wpy a() {
        return new aozf(this.c.toBuilder());
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.wqb
    public final ahnz b() {
        ahnx ahnxVar = new ahnx();
        aozq aozqVar = this.c;
        if ((aozqVar.b & 2) != 0) {
            ahnxVar.b(aozqVar.d);
        }
        ahtt listIterator = ((ahne) getEntriesModels()).listIterator(0);
        while (listIterator.hasNext()) {
            aozi aoziVar = (aozi) listIterator.next();
            ahnx ahnxVar2 = new ahnx();
            aozp aozpVar = aoziVar.a;
            if ((aozpVar.b & 2) != 0) {
                ahnxVar2.b(aozpVar.c);
            }
            ahnxVar.i(ahnxVar2.f());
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
        return (obj instanceof aozh) && this.c.equals(((aozh) obj).c);
    }

    public String getContinuationToken() {
        return this.c.f;
    }

    public List getEntries() {
        return this.c.e;
    }

    public List getEntriesModels() {
        ahmz ahmzVar = new ahmz(4);
        Iterator it = this.c.e.iterator();
        while (it.hasNext()) {
            ahmzVar.g(new aozi((aozp) ((aozp) it.next()).toBuilder().build()));
        }
        return ahmzVar.f();
    }

    @Override // defpackage.wqb
    public final int hashCode() {
        return this.c.hashCode() ^ 1008001;
    }

    public final String toString() {
        return "MusicPlaylistEntryCollectionEntityModel{" + String.valueOf(this.c) + '}';
    }

    public wqm getType() {
        return b;
    }
}
