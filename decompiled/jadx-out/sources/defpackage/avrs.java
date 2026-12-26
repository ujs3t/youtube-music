package defpackage;

import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class avrs implements Iterable {
    public final Set a = new HashSet();

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new avrr(this);
    }
}
