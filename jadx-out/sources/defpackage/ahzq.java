package defpackage;

import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class ahzq extends ahmd {
    private final ahio a;
    private final Set b;
    private final ahio c;

    public ahzq(Set set, ahio ahioVar, ahio ahioVar2) {
        this.b = set;
        this.a = ahioVar;
        this.c = ahioVar2;
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // defpackage.ahlx
    /* renamed from: c, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final Set b() {
        if (((Boolean) this.a.jg()).booleanValue()) {
            return this.b;
        }
        throw new IllegalStateException((String) this.c.jg());
    }

    @Override // defpackage.ahmd, java.util.Collection, java.util.Set
    public final int hashCode() {
        if (((Boolean) this.a.jg()).booleanValue()) {
            return this.b.hashCode();
        }
        return 0;
    }
}
