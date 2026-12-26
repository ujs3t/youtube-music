package j$.desugar.sun.nio.fs;

import j$.nio.file.FileSystem;
import j$.nio.file.LinkOption;
import j$.nio.file.Path;
import j$.nio.file.f0;
import j$.nio.file.i0;
import j$.nio.file.o0;
import j$.nio.file.r0;
import j$.util.DesugarArrays;
import j$.util.stream.Collectors;
import java.io.File;
import java.net.URI;
import java.net.URISyntaxException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final class s implements Path {
    public static final Pattern h = Pattern.compile("/+");
    public final FileSystem a;
    public final String b;
    public final List c;
    public final boolean d;
    public final String e;
    public final String f;
    public volatile byte[] g;

    public s(FileSystem fileSystem, String str, String str2, String str3) {
        this(fileSystem, str.startsWith("/"), str.isEmpty() ? Collections.singletonList("") : (List) DesugarArrays.stream(h.split(str)).filter(new f((byte) 1)).collect(new j$.util.stream.l(new j$.util.stream.b((byte) 4), new j$.util.stream.b((byte) 5), new j$.util.stream.b((byte) 6), new j$.util.stream.b((byte) 7), Collectors.c)), str2, str3);
    }

    @Override // j$.nio.file.Path, j$.nio.file.u0
    public final o0 c(r0 r0Var, f0[] f0VarArr, i0... i0VarArr) {
        throw new UnsupportedOperationException("Watch Service is not supported");
    }

    @Override // j$.nio.file.Path
    public final boolean endsWith(String str) {
        return o(new s(this.a, str, this.e, this.f));
    }

    @Override // j$.nio.file.Path
    public final boolean equals(Object obj) {
        return (obj instanceof s) && compareTo((s) obj) == 0;
    }

    @Override // j$.nio.file.Path, j$.nio.file.u0
    public final o0 f(r0 r0Var, f0... f0VarArr) {
        c(r0Var, f0VarArr, new i0[0]);
        throw null;
    }

    @Override // j$.nio.file.Path
    public final Path getFileName() {
        List list = this.c;
        if (list.isEmpty()) {
            if (this.d) {
                return null;
            }
            return this;
        }
        return new s(this.a, (String) list.get(list.size() - 1), this.e, this.f);
    }

    @Override // j$.nio.file.Path
    public final FileSystem getFileSystem() {
        return this.a;
    }

    @Override // j$.nio.file.Path
    public final int getNameCount() {
        return this.c.size();
    }

    @Override // j$.nio.file.Path
    public final Path getRoot() {
        if (!this.d) {
            return null;
        }
        String str = this.f;
        return new s(this.a, str, this.e, str);
    }

    @Override // j$.nio.file.Path
    /* renamed from: h, reason: merged with bridge method [inline-methods] */
    public final s getName(int i) {
        if (i >= 0) {
            List list = this.c;
            if (i < list.size()) {
                return new s(this.a, (String) list.get(i), this.e, this.f);
            }
        }
        throw new IllegalArgumentException(String.format("Requested name for index (%d) is out of bound in \n%s.", Integer.valueOf(i), this));
    }

    @Override // j$.nio.file.Path
    public final int hashCode() {
        return this.b.hashCode();
    }

    @Override // j$.nio.file.Path
    public final boolean isAbsolute() {
        return this.d;
    }

    @Override // j$.nio.file.Path, java.lang.Iterable
    public final Iterator iterator() {
        return new j$.nio.file.o(this);
    }

    @Override // j$.nio.file.Path
    public final Path j(LinkOption[] linkOptionArr) {
        s absolutePath = toAbsolutePath();
        if (u.a(linkOptionArr)) {
            File file = absolutePath.toFile();
            g.j.f(file, true, this.b);
            return new s(this.a, file.getCanonicalPath(), this.e, this.f);
        }
        ArrayList arrayList = new ArrayList();
        for (String str : absolutePath.c) {
            if (!str.isEmpty() && !str.equals(".")) {
                if (str.equals("..")) {
                    if (!arrayList.isEmpty()) {
                        String concat = "/".concat(k.A(arrayList));
                        if (!g.j.f(new File(concat), false, concat) && !((String) arrayList.get(arrayList.size() - 1)).equals("..")) {
                            arrayList.remove(arrayList.size() - 1);
                        }
                    }
                }
                arrayList.add(str);
            }
        }
        s sVar = new s(this.a, true, arrayList, this.e, this.f);
        g.j.f(sVar.toFile(), false, sVar.b);
        return sVar;
    }

    @Override // j$.nio.file.Path
    /* renamed from: k, reason: merged with bridge method [inline-methods] */
    public final s getParent() {
        List list = this.c;
        int size = list.size();
        if (size != 0) {
            boolean z = this.d;
            if (size != 1 || z) {
                StringBuilder sb = new StringBuilder();
                if (z) {
                    sb.append("/");
                }
                sb.append(k.A(list.subList(0, size - 1)));
                return new s(this.a, sb.toString(), this.e, this.f);
            }
        }
        return null;
    }

    @Override // j$.nio.file.Path
    /* renamed from: l, reason: merged with bridge method [inline-methods] */
    public final s i(Path path) {
        if (!(path instanceof s)) {
            throw new IllegalArgumentException(String.format("Expected to resolve paths on the same file system as DesugarUnixPath, but gets %s (%s).", path, path.getFileSystem()));
        }
        s sVar = (s) path;
        if (sVar.d) {
            return sVar;
        }
        return new s(this.a, this.b + "/" + String.valueOf(path), this.e, this.f);
    }

    @Override // java.lang.Comparable
    /* renamed from: m, reason: merged with bridge method [inline-methods] */
    public final int compareTo(Path path) {
        return this.b.compareTo(((s) path).b);
    }

    @Override // j$.nio.file.Path
    public final boolean n(Path path) {
        int size;
        path.getClass();
        if (!(path instanceof s)) {
            return false;
        }
        s sVar = (s) path;
        if (this.d != sVar.d || this.c.size() < (size = sVar.c.size())) {
            return false;
        }
        for (int i = 0; i < size; i++) {
            if (!getName(i).equals(sVar.getName(i))) {
                return false;
            }
        }
        return true;
    }

    @Override // j$.nio.file.Path
    public final Path normalize() {
        ArrayDeque arrayDeque = new ArrayDeque();
        for (String str : this.c) {
            str.getClass();
            if (!str.equals(".")) {
                if (str.equals("..")) {
                    arrayDeque.removeLast();
                } else {
                    arrayDeque.add(str);
                }
            }
        }
        return new s(this.a, (this.d ? "/" : "").concat(k.A(arrayDeque)), this.e, this.f);
    }

    @Override // j$.nio.file.Path
    public final boolean o(Path path) {
        path.getClass();
        if (!(path instanceof s)) {
            return false;
        }
        s sVar = (s) path;
        if (sVar.d) {
            return equals(path);
        }
        int size = sVar.c.size();
        List list = this.c;
        if (list.size() < size) {
            return false;
        }
        int size2 = list.size();
        for (int i = size - 1; i >= 0; i--) {
            if (!getName((i - size) + size2).equals(sVar.getName(i))) {
                return false;
            }
        }
        return true;
    }

    @Override // j$.nio.file.Path
    /* renamed from: p, reason: merged with bridge method [inline-methods] */
    public final s q(Path path) {
        path.getClass();
        if (!(path instanceof s)) {
            throw new IllegalArgumentException(String.format("Expected to resolve paths on the same file system as DesugarUnixPath, but gets %s (%s).", path, path.getFileSystem()));
        }
        s parent = getParent();
        return parent == null ? (s) path : parent.i(path);
    }

    @Override // j$.nio.file.Path
    /* renamed from: r, reason: merged with bridge method [inline-methods] */
    public final s toAbsolutePath() {
        if (this.d) {
            return this;
        }
        String str = this.e;
        return new s(this.a, str, str, this.f).i(this);
    }

    @Override // j$.nio.file.Path
    public final Path resolve(String str) {
        return i(getFileSystem().getPath(str, new String[0]));
    }

    @Override // j$.nio.file.Path
    public final Path resolveSibling(String str) {
        return q(new s(this.a, str, this.e, this.f));
    }

    @Override // j$.nio.file.Path
    public final boolean startsWith(String str) {
        return n(new s(this.a, str, this.e, this.f));
    }

    @Override // j$.nio.file.Path
    public final Path subpath(int i, int i2) {
        return new s(this.a, k.A(this.c.subList(i, i2)), this.e, this.f);
    }

    @Override // j$.nio.file.Path
    public final File toFile() {
        return new File(this.b);
    }

    @Override // j$.nio.file.Path
    public final String toString() {
        return this.b;
    }

    @Override // j$.nio.file.Path
    public final URI toUri() {
        char[] cArr = t.c;
        s absolutePath = toAbsolutePath();
        if (absolutePath.g == null) {
            absolutePath.g = absolutePath.b.getBytes(u.a);
        }
        byte[] bArr = absolutePath.g;
        StringBuilder sb = new StringBuilder("file:///");
        for (int i = 1; i < bArr.length; i++) {
            char c = (char) (bArr[i] & 255);
            long j = t.a;
            long j2 = t.b;
            if (c >= '@' ? c >= 128 || ((1 << (c - '@')) & j2) == 0 : ((1 << c) & j) == 0) {
                sb.append('%');
                char[] cArr2 = t.c;
                sb.append(cArr2[(c >> 4) & 15]);
                sb.append(cArr2[c & 15]);
            } else {
                sb.append(c);
            }
        }
        if (sb.charAt(sb.length() - 1) != '/' && toFile().isDirectory()) {
            sb.append('/');
        }
        try {
            return new URI(sb.toString());
        } catch (URISyntaxException e) {
            throw new AssertionError(e);
        }
    }

    @Override // j$.nio.file.Path
    public final Path u(Path path) {
        int i = 0;
        if (!(path instanceof s)) {
            throw new IllegalArgumentException(String.format("Expected to resolve paths on the same file system as DesugarUnixPath, but gets %s (%s).", path, path.getFileSystem()));
        }
        s sVar = (s) path;
        if (this.d != sVar.d) {
            j$.time.g.a("'other' is different type of Path in absolute property.");
            return null;
        }
        List list = sVar.c;
        List list2 = this.c;
        int size = list2.size();
        int size2 = list.size();
        while (i < size && i < size2 && ((String) list2.get(i)).equals(list.get(i))) {
            i++;
        }
        ArrayList arrayList = new ArrayList();
        for (int i2 = i; i2 < size; i2++) {
            arrayList.add("..");
        }
        while (i < size2) {
            arrayList.add((String) list.get(i));
            i++;
        }
        return new s(this.a, false, arrayList, this.e, this.f);
    }

    public s(FileSystem fileSystem, boolean z, List list, String str, String str2) {
        this.a = fileSystem;
        this.d = z;
        this.c = list;
        this.b = (z ? "/" : "").concat(k.A(list));
        this.e = str;
        this.f = str2;
    }
}
