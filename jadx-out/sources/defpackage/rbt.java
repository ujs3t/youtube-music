package defpackage;

import android.content.Context;
import j$.nio.file.FileSystems;
import j$.nio.file.Files;
import j$.nio.file.LinkOption;
import j$.nio.file.Path;
import j$.nio.file.attribute.FileAttribute;
import java.io.IOException;
import java.util.HashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rbt {
    public static final zvo e = new zvo("rbt");
    public final Path a;
    public final Context b;
    public final Map c = new HashMap();
    public final bpk d;

    public rbt(Context context, boolean z) {
        this.b = context;
        this.a = FileSystems.getDefault().getPath(context.getCacheDir().getAbsolutePath(), "me_cache");
        this.d = z ? new bpk(context) : null;
    }

    public final void a() {
        try {
            b();
            Path path = this.a;
            if (Files.exists(path, new LinkOption[0])) {
                return;
            }
            Files.createDirectory(path, new FileAttribute[0]);
        } catch (IOException e2) {
            rff rffVar = new rff(e, rfg.d);
            rffVar.c();
            rffVar.a = e2;
            rffVar.a("Failed to create cache directory.", new Object[0]);
        }
    }

    public final void b() {
        Path path = this.a;
        if (Files.exists(path, new LinkOption[0])) {
            boj.ae(path.toFile());
        }
    }
}
