package defpackage;

import java.io.File;
import java.io.FileOutputStream;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class quf extends quh implements qtw, quc {
    private final FileOutputStream a;
    private final File b;

    public quf(FileOutputStream fileOutputStream, File file) {
        super(fileOutputStream);
        this.a = fileOutputStream;
        this.b = file;
    }

    @Override // defpackage.quc
    public final void a() {
        this.a.getFD().sync();
    }

    @Override // defpackage.qtw
    public final File b() {
        return this.b;
    }
}
