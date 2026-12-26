package defpackage;

import java.io.File;
import java.io.IOException;
import java.util.Objects;

/* compiled from: PG */
/* loaded from: classes5.dex */
public class axsn extends IOException {
    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public axsn(File file, File file2, String str) {
        super(r0.toString());
        StringBuilder sb = new StringBuilder(file.toString());
        if (file2 != null) {
            Objects.toString(file2);
            sb.append(" -> ".concat(file2.toString()));
        }
        sb.append(": ".concat(str));
    }
}
