package defpackage;

import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Collection;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class oce implements awal {
    private static final nta b = new nta();
    private final awmn a;

    public oce(awmn awmnVar) {
        this.a = awmnVar;
    }

    @Override // defpackage.awal
    public final awak a(awcz awczVar, awah awahVar, awai awaiVar) {
        nta ntaVar = b;
        awag awagVar = aweo.c;
        Collection collection = (Collection) awahVar.d(awagVar);
        ArrayList arrayList = collection == null ? new ArrayList() : new ArrayList(collection);
        awmn awmnVar = this.a;
        arrayList.add(ntaVar);
        return awmnVar.a(awczVar, awahVar.c(awagVar, DesugarCollections.unmodifiableList(arrayList)), awaiVar);
    }
}
