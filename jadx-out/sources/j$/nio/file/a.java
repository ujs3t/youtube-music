package j$.nio.file;

import java.nio.file.AccessMode;
import java.nio.file.OpenOption;
import java.nio.file.StandardOpenOption;
import java.nio.file.StandardWatchEventKinds;
import java.nio.file.WatchEvent;
import java.nio.file.attribute.AclFileAttributeView;
import java.nio.file.attribute.BasicFileAttributeView;
import java.nio.file.attribute.BasicFileAttributes;
import java.nio.file.attribute.DosFileAttributeView;
import java.nio.file.attribute.DosFileAttributes;
import java.nio.file.attribute.FileOwnerAttributeView;
import java.nio.file.attribute.FileTime;
import java.nio.file.attribute.PosixFileAttributeView;
import java.nio.file.attribute.PosixFileAttributes;
import java.nio.file.attribute.PosixFilePermission;
import java.nio.file.attribute.UserDefinedFileAttributeView;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public abstract /* synthetic */ class a {
    public static /* synthetic */ b a(AccessMode accessMode) {
        if (accessMode == null) {
            return null;
        }
        return accessMode == AccessMode.READ ? b.READ : accessMode == AccessMode.WRITE ? b.WRITE : b.EXECUTE;
    }

    public static f0 b(WatchEvent.Kind kind) {
        if (kind == null) {
            return null;
        }
        return kind == StandardWatchEventKinds.ENTRY_CREATE ? a0.b : kind == StandardWatchEventKinds.ENTRY_DELETE ? a0.c : kind == StandardWatchEventKinds.ENTRY_MODIFY ? a0.d : kind == StandardWatchEventKinds.OVERFLOW ? a0.a : kind instanceof e0 ? ((e0) kind).a : new d0(kind);
    }

    public static /* synthetic */ java.nio.file.LinkOption c(LinkOption linkOption) {
        if (linkOption == null) {
            return null;
        }
        return java.nio.file.LinkOption.NOFOLLOW_LINKS;
    }

    public static /* synthetic */ java.nio.file.StandardCopyOption d(StandardCopyOption standardCopyOption) {
        return standardCopyOption == StandardCopyOption.REPLACE_EXISTING ? java.nio.file.StandardCopyOption.REPLACE_EXISTING : standardCopyOption == StandardCopyOption.COPY_ATTRIBUTES ? java.nio.file.StandardCopyOption.COPY_ATTRIBUTES : java.nio.file.StandardCopyOption.ATOMIC_MOVE;
    }

    public static /* synthetic */ StandardOpenOption e(y yVar) {
        return yVar == y.READ ? StandardOpenOption.READ : yVar == y.WRITE ? StandardOpenOption.WRITE : yVar == y.APPEND ? StandardOpenOption.APPEND : yVar == y.TRUNCATE_EXISTING ? StandardOpenOption.TRUNCATE_EXISTING : yVar == y.CREATE ? StandardOpenOption.CREATE : yVar == y.CREATE_NEW ? StandardOpenOption.CREATE_NEW : yVar == y.DELETE_ON_CLOSE ? StandardOpenOption.DELETE_ON_CLOSE : yVar == y.SPARSE ? StandardOpenOption.SPARSE : yVar == y.SYNC ? StandardOpenOption.SYNC : StandardOpenOption.DSYNC;
    }

    public static WatchEvent.Kind f(f0 f0Var) {
        if (f0Var == null) {
            return null;
        }
        return f0Var == a0.b ? StandardWatchEventKinds.ENTRY_CREATE : f0Var == a0.c ? StandardWatchEventKinds.ENTRY_DELETE : f0Var == a0.d ? StandardWatchEventKinds.ENTRY_MODIFY : f0Var == a0.a ? StandardWatchEventKinds.OVERFLOW : f0Var instanceof d0 ? ((d0) f0Var).a : new e0(f0Var);
    }

    public static Object g(Object obj) {
        if (obj == null) {
            return null;
        }
        return obj instanceof Path ? q.h((Path) obj) : obj instanceof java.nio.file.Path ? p.h((java.nio.file.Path) obj) : obj;
    }

    public static Class h(Class cls) {
        if (cls == null) {
            return null;
        }
        Class cls2 = BasicFileAttributeView.class;
        if (cls == cls2) {
            return j$.nio.file.attribute.g.class;
        }
        if (cls != j$.nio.file.attribute.g.class) {
            cls2 = PosixFileAttributeView.class;
            if (cls == cls2) {
                return j$.nio.file.attribute.j0.class;
            }
            if (cls != j$.nio.file.attribute.j0.class) {
                cls2 = FileOwnerAttributeView.class;
                if (cls == cls2) {
                    return j$.nio.file.attribute.y.class;
                }
                if (cls != j$.nio.file.attribute.y.class) {
                    if (cls == j$.nio.file.attribute.m.class) {
                        return DosFileAttributeView.class;
                    }
                    if (cls == DosFileAttributeView.class) {
                        return j$.nio.file.attribute.m.class;
                    }
                    if (cls == j$.nio.file.attribute.q0.class) {
                        return UserDefinedFileAttributeView.class;
                    }
                    if (cls == UserDefinedFileAttributeView.class) {
                        return j$.nio.file.attribute.q0.class;
                    }
                    if (cls == j$.nio.file.attribute.c.class) {
                        return AclFileAttributeView.class;
                    }
                    if (cls == AclFileAttributeView.class) {
                        return j$.nio.file.attribute.c.class;
                    }
                    j$.util.e.a("java.nio.file.attribute.FileAttributeView", cls);
                    throw null;
                }
            }
        }
        return cls2;
    }

    public static Class i(Class cls) {
        if (cls == null) {
            return null;
        }
        Class cls2 = BasicFileAttributes.class;
        if (cls == cls2) {
            return j$.nio.file.attribute.j.class;
        }
        if (cls != j$.nio.file.attribute.j.class) {
            cls2 = PosixFileAttributes.class;
            if (cls == cls2) {
                return j$.nio.file.attribute.m0.class;
            }
            if (cls != j$.nio.file.attribute.m0.class) {
                if (cls == j$.nio.file.attribute.p.class) {
                    return DosFileAttributes.class;
                }
                if (cls == DosFileAttributes.class) {
                    return j$.nio.file.attribute.p.class;
                }
                j$.util.e.a("java.nio.file.attribute.BasicFileAttributes", cls);
                throw null;
            }
        }
        return cls2;
    }

    public static Map j(Map map) {
        if (map == null || map.isEmpty()) {
            return map;
        }
        HashMap hashMap = new HashMap();
        for (String str : map.keySet()) {
            hashMap.put(str, k(map.get(str)));
        }
        return hashMap;
    }

    public static Object k(Object obj) {
        if (obj instanceof FileTime) {
            try {
                return j$.nio.file.attribute.s.b((FileTime) obj);
            } catch (ClassCastException e) {
                j$.util.e.a("java.nio.file.attribute.FileTime", e);
                throw null;
            }
        }
        if (!(obj instanceof j$.nio.file.attribute.d0)) {
            return obj;
        }
        try {
            return j$.nio.file.attribute.s.c((j$.nio.file.attribute.d0) obj);
        } catch (ClassCastException e2) {
            j$.util.e.a("java.nio.file.attribute.FileTime", e2);
            throw null;
        }
    }

    public static Set l(Set set) {
        if (set == null || set.isEmpty()) {
            return set;
        }
        HashSet hashSet = new HashSet();
        Object next = set.iterator().next();
        if (next instanceof n) {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                try {
                    hashSet.add(m.a((n) it.next()));
                } catch (ClassCastException e) {
                    j$.util.e.a("java.nio.file.OpenOption", e);
                    throw null;
                }
            }
            return hashSet;
        }
        if (!(next instanceof OpenOption)) {
            j$.util.e.a("java.nio.file.OpenOption", next.getClass());
            throw null;
        }
        Iterator it2 = set.iterator();
        while (it2.hasNext()) {
            try {
                hashSet.add(l.a((OpenOption) it2.next()));
            } catch (ClassCastException e2) {
                j$.util.e.a("java.nio.file.OpenOption", e2);
                throw null;
            }
        }
        return hashSet;
    }

    public static Set m(Set set) {
        if (set == null || set.isEmpty()) {
            return set;
        }
        HashSet hashSet = new HashSet();
        Object next = set.iterator().next();
        if (next instanceof j$.nio.file.attribute.n0) {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                try {
                    j$.nio.file.attribute.n0 n0Var = (j$.nio.file.attribute.n0) it.next();
                    hashSet.add(n0Var == null ? null : n0Var == j$.nio.file.attribute.n0.OWNER_READ ? PosixFilePermission.OWNER_READ : n0Var == j$.nio.file.attribute.n0.OWNER_WRITE ? PosixFilePermission.OWNER_WRITE : n0Var == j$.nio.file.attribute.n0.OWNER_EXECUTE ? PosixFilePermission.OWNER_EXECUTE : n0Var == j$.nio.file.attribute.n0.GROUP_READ ? PosixFilePermission.GROUP_READ : n0Var == j$.nio.file.attribute.n0.GROUP_WRITE ? PosixFilePermission.GROUP_WRITE : n0Var == j$.nio.file.attribute.n0.GROUP_EXECUTE ? PosixFilePermission.GROUP_EXECUTE : n0Var == j$.nio.file.attribute.n0.OTHERS_READ ? PosixFilePermission.OTHERS_READ : n0Var == j$.nio.file.attribute.n0.OTHERS_WRITE ? PosixFilePermission.OTHERS_WRITE : PosixFilePermission.OTHERS_EXECUTE);
                } catch (ClassCastException e) {
                    j$.util.e.a("java.nio.file.attribute.PosixFilePermission", e);
                    throw null;
                }
            }
            return hashSet;
        }
        if (!(next instanceof PosixFilePermission)) {
            j$.util.e.a("java.nio.file.attribute.PosixFilePermission", next.getClass());
            throw null;
        }
        Iterator it2 = set.iterator();
        while (it2.hasNext()) {
            try {
                PosixFilePermission posixFilePermission = (PosixFilePermission) it2.next();
                hashSet.add(posixFilePermission == null ? null : posixFilePermission == PosixFilePermission.OWNER_READ ? j$.nio.file.attribute.n0.OWNER_READ : posixFilePermission == PosixFilePermission.OWNER_WRITE ? j$.nio.file.attribute.n0.OWNER_WRITE : posixFilePermission == PosixFilePermission.OWNER_EXECUTE ? j$.nio.file.attribute.n0.OWNER_EXECUTE : posixFilePermission == PosixFilePermission.GROUP_READ ? j$.nio.file.attribute.n0.GROUP_READ : posixFilePermission == PosixFilePermission.GROUP_WRITE ? j$.nio.file.attribute.n0.GROUP_WRITE : posixFilePermission == PosixFilePermission.GROUP_EXECUTE ? j$.nio.file.attribute.n0.GROUP_EXECUTE : posixFilePermission == PosixFilePermission.OTHERS_READ ? j$.nio.file.attribute.n0.OTHERS_READ : posixFilePermission == PosixFilePermission.OTHERS_WRITE ? j$.nio.file.attribute.n0.OTHERS_WRITE : j$.nio.file.attribute.n0.OTHERS_EXECUTE);
            } catch (ClassCastException e2) {
                j$.util.e.a("java.nio.file.attribute.PosixFilePermission", e2);
                throw null;
            }
        }
        return hashSet;
    }

    public static List n(List list) {
        if (list == null || list.isEmpty()) {
            return list;
        }
        ArrayList arrayList = new ArrayList();
        Object obj = list.get(0);
        if (obj instanceof l0) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                try {
                    l0 l0Var = (l0) it.next();
                    arrayList.add(l0Var == null ? null : l0Var instanceof j0 ? ((j0) l0Var).a : new k0(l0Var));
                } catch (ClassCastException e) {
                    j$.util.e.a("java.nio.file.WatchEvent", e);
                    throw null;
                }
            }
            return arrayList;
        }
        if (!(obj instanceof WatchEvent)) {
            j$.util.e.a("java.nio.file.WatchEvent", obj.getClass());
            throw null;
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            try {
                WatchEvent watchEvent = (WatchEvent) it2.next();
                arrayList.add(watchEvent == null ? null : watchEvent instanceof k0 ? ((k0) watchEvent).a : new j0(watchEvent));
            } catch (ClassCastException e2) {
                j$.util.e.a("java.nio.file.WatchEvent", e2);
                throw null;
            }
        }
        return arrayList;
    }
}
