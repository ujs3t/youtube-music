package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes2.dex */
public interface ahrw extends Collection {
    int a(Object obj);

    @Override // java.util.Collection, defpackage.ahrw
    boolean add(Object obj);

    @Override // java.util.Collection, defpackage.ahrw
    boolean contains(Object obj);

    @Override // java.util.Collection
    boolean containsAll(Collection collection);

    void f(Object obj, int i);

    Set i();

    @Override // java.util.Collection, java.lang.Iterable, defpackage.ahrw
    Iterator iterator();

    Set j();

    int ln(Object obj, int i);

    boolean lo(Object obj, int i);

    @Override // java.util.Collection, defpackage.ahrw
    boolean remove(Object obj);

    @Override // java.util.Collection, defpackage.ahrw
    int size();
}
