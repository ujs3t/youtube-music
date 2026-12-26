package defpackage;

import android.net.Uri;
import java.io.File;
import java.io.IOException;
import java.io.OutputStream;
import java.util.zip.ZipEntry;
import java.util.zip.ZipException;
import java.util.zip.ZipInputStream;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class oou implements qtn {
    private final Uri a;

    public oou(Uri uri) {
        this.a = uri;
    }

    @Override // defpackage.qtn
    public final /* bridge */ /* synthetic */ Object a(tgr tgrVar) {
        Object obj = tgrVar.e;
        try {
            quo quoVar = new quo();
            quoVar.b();
            ZipInputStream zipInputStream = new ZipInputStream(quoVar.a(tgrVar));
            while (true) {
                try {
                    ZipEntry nextEntry = zipInputStream.getNextEntry();
                    if (nextEntry == null) {
                        zipInputStream.close();
                        return null;
                    }
                    String name = nextEntry.getName();
                    if (name.contains("..")) {
                        for (File file = new File(name); file != null; file = file.getParentFile()) {
                            if (file.getName().equals("..")) {
                                throw new ZipException("Illegal name: ".concat(String.valueOf(name)));
                            }
                        }
                    }
                    Uri build = this.a.buildUpon().appendPath(name).build();
                    if (nextEntry.isDirectory()) {
                        ((hkr) obj).v(build);
                    } else {
                        OutputStream outputStream = (OutputStream) ((hkr) obj).u(build, new quq());
                        try {
                            aibj.a(zipInputStream, outputStream);
                            if (outputStream != null) {
                                outputStream.close();
                            }
                        } finally {
                        }
                    }
                } finally {
                }
            }
        } catch (IOException e) {
            ((hkr) obj).B(this.a);
            throw e;
        }
    }
}
