package defpackage;

import android.content.Context;
import android.net.Uri;
import app.rive.v1.semantics.SemanticState;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class ybc implements awnx {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ybc(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    @Override // defpackage.awnx
    public final void a(axjd axjdVar) {
        if (this.$cid == 0) {
            Object obj = this.b;
            Object obj2 = this.a;
            ((ybe) obj2).h.execute(agza.i(new xsc(obj2, obj, (Object) axjdVar, 9, (short[]) null)));
            return;
        }
        Object obj3 = this.a;
        Object obj4 = this.b;
        try {
            InputStream b = qsk.b((Context) obj3, (Uri) obj4);
            try {
                if (b == null) {
                    if (axjdVar.iQ()) {
                        return;
                    }
                    axjdVar.a(new IOException(ekw.d(obj4, "Failed to open input stream for content URI: ")));
                    return;
                }
                File createTempFile = File.createTempFile("rich_content_", null, ((Context) obj3).getCacheDir());
                try {
                    FileOutputStream fileOutputStream = new FileOutputStream(createTempFile);
                    try {
                        byte[] bArr = new byte[SemanticState.Multiline];
                        while (true) {
                            int read = b.read(bArr);
                            if (read != -1) {
                                if (axjdVar.iQ()) {
                                    createTempFile.delete();
                                    break;
                                }
                                fileOutputStream.write(bArr, 0, read);
                            } else if (axjdVar.iQ()) {
                                createTempFile.delete();
                            } else {
                                axjdVar.c(Uri.fromFile(createTempFile));
                            }
                        }
                        fileOutputStream.close();
                        b.close();
                    } finally {
                    }
                } catch (IOException | SecurityException e) {
                    createTempFile.delete();
                    throw e;
                }
            } finally {
            }
        } catch (IOException e2) {
            if (axjdVar.iQ()) {
                return;
            }
            axjdVar.a(e2);
        }
    }
}
