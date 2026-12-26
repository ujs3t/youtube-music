package defpackage;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.regex.Pattern;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axwb implements Serializable {
    public final Pattern a;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public axwb(String str) {
        this(r1);
        str.getClass();
        Pattern compile = Pattern.compile(str);
        compile.getClass();
    }

    private final void readObject(ObjectInputStream objectInputStream) {
        throw new InvalidObjectException("Deserialization is supported via proxy only");
    }

    private final Object writeReplace() {
        Pattern pattern = this.a;
        String pattern2 = pattern.pattern();
        pattern2.getClass();
        return new axvz(pattern2, pattern.flags());
    }

    public final String a(CharSequence charSequence, String str) {
        charSequence.getClass();
        String replaceAll = this.a.matcher(charSequence).replaceAll(str);
        replaceAll.getClass();
        return replaceAll;
    }

    public final boolean b(CharSequence charSequence) {
        charSequence.getClass();
        return this.a.matcher(charSequence).matches();
    }

    public final String c(CharSequence charSequence) {
        charSequence.getClass();
        String replaceFirst = this.a.matcher(charSequence).replaceFirst("");
        replaceFirst.getClass();
        return replaceFirst;
    }

    public final String toString() {
        String pattern = this.a.toString();
        pattern.getClass();
        return pattern;
    }

    public axwb(Pattern pattern) {
        this.a = pattern;
    }
}
