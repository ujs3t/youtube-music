package defpackage;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes4.dex */
final class ahow implements Iterator {
    public static final ahow a;
    private static final /* synthetic */ ahow[] b;

    static {
        ahow ahowVar = new ahow();
        a = ahowVar;
        b = new ahow[]{ahowVar};
    }

    private ahow() {
    }

    public static ahow[] values() {
        return (ahow[]) b.clone();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return false;
    }

    @Override // java.util.Iterator
    public final Object next() {
        throw new NoSuchElementException();
    }

    @Override // java.util.Iterator
    public final void remove() {
        ahxw.bE(false, "no calls to next() since the last call to remove()");
    }
}
