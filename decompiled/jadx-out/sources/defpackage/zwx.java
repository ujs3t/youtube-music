package defpackage;

import java.io.File;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zwx {
    public final boolean a;
    public final Object b;
    public final Object c;

    public zwx(List list, Map map) {
        this.c = list;
        this.b = map;
        this.a = true;
    }

    public final File a() {
        return ysj.c((File) this.c, this.a);
    }

    public zwx(String str, wso wsoVar, boolean z) {
        this.b = str;
        this.c = wsoVar;
        this.a = z;
    }

    public zwx(List list, String str, boolean z) {
        this.b = list;
        this.c = str;
        this.a = z;
    }

    public zwx(File file, boolean z, byte[] bArr) {
        this.c = file;
        this.a = z;
        this.b = bArr;
    }
}
