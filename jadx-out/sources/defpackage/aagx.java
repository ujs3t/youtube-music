package defpackage;

import java.util.List;
import java.util.UUID;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aagx {
    static final /* synthetic */ aagx a = new aagx();

    public static final UUID a(aagz aagzVar) {
        aagy aagyVar = (aagy) auya.A(aagzVar.f());
        UUID uuid = aagyVar != null ? aagyVar.a : null;
        return uuid == null ? aagzVar.i() : uuid;
    }

    public static final List b(aagz aagzVar) {
        return aagzVar.g(a(aagzVar));
    }
}
