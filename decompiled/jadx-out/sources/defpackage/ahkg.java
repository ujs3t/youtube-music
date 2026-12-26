package defpackage;

import j$.util.DesugarCollections;
import java.util.Collection;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class ahkg extends ahjv implements ahsw {
    private static final long serialVersionUID = 7431625294878419160L;

    public ahkg(Map map) {
        super(map);
    }

    @Override // defpackage.ahjv
    public Collection c(Collection collection) {
        return DesugarCollections.unmodifiableSet((Set) collection);
    }

    @Override // defpackage.ahjv
    public Collection d(Object obj, Collection collection) {
        return new ahjt(this, obj, (Set) collection);
    }

    @Override // defpackage.ahjv, defpackage.ahrm
    /* renamed from: e, reason: merged with bridge method [inline-methods] */
    public Set b(Object obj) {
        return (Set) super.b(obj);
    }

    @Override // defpackage.ahjv, defpackage.ahrm
    public final /* bridge */ /* synthetic */ Collection j() {
        return (Set) super.j();
    }
}
