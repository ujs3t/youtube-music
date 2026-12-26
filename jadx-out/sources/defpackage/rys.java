package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import j$.util.DesugarCollections;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class rys {
    public volatile ListenableFuture h;
    public volatile List k;
    public volatile zwx l;
    public final Set a = Collections.newSetFromMap(new ConcurrentHashMap());
    public final Map b = new ConcurrentHashMap();
    public final List c = DesugarCollections.synchronizedList(new ArrayList());
    public final Map d = new ConcurrentHashMap();
    final Set e = Collections.newSetFromMap(new ConcurrentHashMap());
    public volatile boolean f = false;
    public volatile boolean g = false;
    public volatile boolean i = false;
    public final List j = DesugarCollections.synchronizedList(new ArrayList());
}
