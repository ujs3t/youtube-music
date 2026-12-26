package j$.desugar.sun.nio.fs;

import j$.nio.file.FileSystem;
import j$.nio.file.Path;
import j$.nio.file.r0;
import j$.nio.file.x;
import java.util.Set;
import java.util.regex.Pattern;
import java.util.regex.PatternSyntaxException;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final class n extends FileSystem {
    public final String a;
    public final r b;

    public n(r rVar, String str) {
        this.b = rVar;
        this.a = str;
    }

    @Override // j$.nio.file.FileSystem
    public final Iterable a() {
        throw new UnsupportedOperationException("");
    }

    /* JADX WARN: Code restructure failed: missing block: B:60:0x00ed, code lost:
    
        if (j$.desugar.sun.nio.fs.k.L(r0, r4) == '&') goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0118, code lost:
    
        r4 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0132, code lost:
    
        if (r7 != ']') goto L124;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0134, code lost:
    
        r1.append("]]");
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0144, code lost:
    
        throw new java.util.regex.PatternSyntaxException("Missing ']", r0, r4 - 1);
     */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0120  */
    @Override // j$.nio.file.FileSystem
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final x b(String str) {
        char c;
        int indexOf = str.indexOf(58);
        char c2 = 0;
        if (indexOf <= 0 || indexOf == str.length()) {
            throw new IllegalArgumentException(String.format("Requested <syntax>:<pattern> spliterator(':') position(%d) is out of bound in %s", Integer.valueOf(indexOf), str));
        }
        String substring = str.substring(0, indexOf);
        String substring2 = str.substring(indexOf + 1);
        if (substring.equalsIgnoreCase("glob")) {
            StringBuilder sb = new StringBuilder("^");
            int i = 0;
            char c3 = 0;
            while (i < substring2.length()) {
                int i2 = i + 1;
                char charAt = substring2.charAt(i);
                if (charAt != '*') {
                    if (charAt == ',') {
                        c = c2;
                        if (c3 != 0) {
                            sb.append(")|(?:");
                        } else {
                            sb.append(',');
                        }
                    } else if (charAt == '/') {
                        c = c2;
                        sb.append(charAt);
                    } else if (charAt != '?') {
                        if (charAt == '{') {
                            c = c2;
                            if (c3 != 0) {
                                throw new PatternSyntaxException("Cannot nest groups", substring2, i);
                            }
                            sb.append("(?:(?:");
                            i = i2;
                            c3 = 1;
                        } else if (charAt == '}') {
                            c = c2;
                            if (c3 != 0) {
                                sb.append("))");
                                i = i2;
                                c3 = c;
                            } else {
                                sb.append('}');
                            }
                        } else if (charAt == '[') {
                            sb.append("[[^/]&&[");
                            if (k.L(substring2, i2) == '^') {
                                sb.append("\\^");
                                i2 = i + 2;
                            } else {
                                if (k.L(substring2, i2) == '!') {
                                    sb.append('^');
                                    i2 = i + 2;
                                }
                                if (k.L(substring2, i2) == '-') {
                                    sb.append('-');
                                    i2++;
                                }
                            }
                            char c4 = c2;
                            char c5 = c4;
                            while (true) {
                                if (i2 >= substring2.length()) {
                                    c = c2;
                                    i = i2;
                                    break;
                                }
                                i = i2 + 1;
                                charAt = substring2.charAt(i2);
                                if (charAt == ']') {
                                    c = c2;
                                    break;
                                }
                                if (charAt == '/') {
                                    throw new PatternSyntaxException("Explicit 'name separator' in class", substring2, i2);
                                }
                                if (charAt == '\\' || charAt == '[') {
                                    c = c2;
                                } else {
                                    c = c2;
                                    if (charAt == '&') {
                                    }
                                    sb.append(charAt);
                                    if (charAt == '-') {
                                        i2 = i;
                                        c5 = charAt;
                                        c4 = 1;
                                    } else {
                                        if (c4 == 0) {
                                            throw new PatternSyntaxException("Invalid range", substring2, i2);
                                        }
                                        int i3 = i2 + 2;
                                        charAt = k.L(substring2, i);
                                        if (charAt == 0 || charAt == ']') {
                                            break;
                                        }
                                        if (charAt < c5) {
                                            throw new PatternSyntaxException("Invalid range", substring2, i2 - 1);
                                        }
                                        sb.append(charAt);
                                        i2 = i3;
                                        c4 = c;
                                    }
                                    c2 = c;
                                }
                                sb.append('\\');
                                sb.append(charAt);
                                if (charAt == '-') {
                                }
                                c2 = c;
                            }
                        } else if (charAt != '\\') {
                            if (".^$+{[]|()".indexOf(charAt) != -1) {
                                sb.append('\\');
                            }
                            sb.append(charAt);
                            c = c2;
                        } else {
                            if (i2 == substring2.length()) {
                                throw new PatternSyntaxException("No character to escape", substring2, i);
                            }
                            i += 2;
                            char charAt2 = substring2.charAt(i2);
                            if ("\\*?[{".indexOf(charAt2) != -1 || ".^$+{[]|()".indexOf(charAt2) != -1) {
                                sb.append('\\');
                            }
                            sb.append(charAt2);
                            c = c2;
                        }
                        c2 = c;
                    } else {
                        c = c2;
                        sb.append("[^/]");
                    }
                    i = i2;
                    c2 = c;
                } else {
                    c = c2;
                    if (k.L(substring2, i2) == '*') {
                        sb.append(".*");
                        i += 2;
                        c2 = c;
                    } else {
                        sb.append("[^/]*");
                        i = i2;
                        c2 = c;
                    }
                }
            }
            if (c3 != 0) {
                throw new PatternSyntaxException("Missing '}", substring2, i - 1);
            }
            sb.append('$');
            substring2 = sb.toString();
        } else if (!substring.equalsIgnoreCase("regex")) {
            throw new UnsupportedOperationException(m.a("Syntax '", substring, "' not recognized"));
        }
        return new l(Pattern.compile(substring2));
    }

    @Override // j$.nio.file.FileSystem
    public final Iterable c() {
        return k.B(new Object[]{new s(this, "/", this.a, "/")});
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        throw new UnsupportedOperationException();
    }

    @Override // j$.nio.file.FileSystem
    public final String d() {
        return "/";
    }

    @Override // j$.nio.file.FileSystem
    public final k e() {
        throw new UnsupportedOperationException();
    }

    @Override // j$.nio.file.FileSystem
    public final boolean f() {
        return false;
    }

    @Override // j$.nio.file.FileSystem
    public final r0 g() {
        throw new UnsupportedOperationException();
    }

    @Override // j$.nio.file.FileSystem
    public final Path getPath(String str, String[] strArr) {
        if (strArr.length != 0) {
            StringBuilder sb = new StringBuilder();
            sb.append(str);
            for (String str2 : strArr) {
                if (!str2.isEmpty()) {
                    if (sb.length() > 0) {
                        sb.append('/');
                    }
                    sb.append(str2);
                }
            }
            str = sb.toString();
        }
        return new s(this, str, this.a, "/");
    }

    @Override // j$.nio.file.FileSystem
    public final j$.nio.file.spi.c h() {
        return this.b;
    }

    @Override // j$.nio.file.FileSystem
    public final Set i() {
        return k.C(new Object[]{"basic"});
    }

    @Override // j$.nio.file.FileSystem
    public final boolean isOpen() {
        return true;
    }
}
