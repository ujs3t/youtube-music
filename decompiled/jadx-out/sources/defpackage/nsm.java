package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.net.Uri;
import android.os.Bundle;
import android.system.Os;
import androidx.car.app.model.Alert;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.protobuf.ExtensionRegistryLite;
import com.google.protos.youtube.elements.CommandOuterClass$Command;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.io.UnsupportedEncodingException;
import java.nio.charset.StandardCharsets;
import java.util.List;
import java.util.Locale;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class nsm {
    public static awmt a(ntm ntmVar, mlr mlrVar, ntl ntlVar) {
        try {
            return ntmVar.c(((CommandOuterClass$Command) ajkz.parseFrom(CommandOuterClass$Command.a, mlrVar.c(), ExtensionRegistryLite.getGeneratedRegistry())).b(ntmVar.a()), ntlVar);
        } catch (ajlx e) {
            return awmt.m(e);
        }
    }

    public static final qcr b(List list, Bundle bundle) {
        if (list.isEmpty()) {
            throw new IllegalStateException("Must provide at least one activity intent.");
        }
        return new qcr(1, list, bundle);
    }

    public static String c(Context context, String str, long j, int i) {
        Resources resources = context.getApplicationContext().getResources();
        InputStream openRawResource = resources.openRawResource(resources.getIdentifier(str, "raw", resources.getResourcePackageName(R.id.dummy_placeholder)));
        byte[] bArr = new byte[SemanticState.ReadOnly];
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            openRawResource.skip(j);
            if (i <= 0) {
                i = Alert.DURATION_SHOW_INDEFINITELY;
            }
            while (i > 0) {
                int read = openRawResource.read(bArr, 0, Math.min(i, SemanticState.ReadOnly));
                if (read == -1) {
                    break;
                }
                byteArrayOutputStream.write(bArr, 0, read);
                i -= read;
            }
            openRawResource.close();
            try {
                return byteArrayOutputStream.toString(StandardCharsets.UTF_8.name());
            } catch (UnsupportedEncodingException e) {
                throw new RuntimeException("Unsupported encoding UTF8. This should always be supported.", e);
            }
        } catch (IOException e2) {
            throw new RuntimeException("Failed to read license or metadata text.", e2);
        }
    }

    public static IOException d(hkr hkrVar, Uri uri, IOException iOException, String str) {
        try {
            qun qunVar = new qun();
            qunVar.b();
            File file = (File) hkrVar.u(uri, qunVar);
            return file.exists() ? file.isFile() ? file.canRead() ? file.canWrite() ? f(file, iOException, str) : f(file, iOException, str) : file.canWrite() ? f(file, iOException, str) : f(file, iOException, str) : file.canRead() ? file.canWrite() ? f(file, iOException, str) : f(file, iOException, str) : file.canWrite() ? f(file, iOException, str) : f(file, iOException, str) : f(file, iOException, str);
        } catch (IOException unused) {
            return new IOException(iOException);
        }
    }

    private static IOException e(File file, IOException iOException, String str) {
        String concat;
        try {
            concat = "Inoperable file:" + String.format(Locale.US, " canonical[%s] freeSpace[%d] protoName[%s]", file.getCanonicalPath(), Long.valueOf(file.getFreeSpace()), str);
            try {
                concat = concat + String.format(Locale.US, " mode[%d]", Integer.valueOf(Os.stat(file.getCanonicalPath()).st_mode));
            } catch (Exception unused) {
            }
        } catch (IOException unused2) {
            concat = "Inoperable file:".concat(" failed");
        }
        return new IOException(concat, iOException);
    }

    private static IOException f(File file, IOException iOException, String str) {
        File parentFile = file.getParentFile();
        return parentFile == null ? e(file, iOException, str) : parentFile.exists() ? parentFile.isDirectory() ? parentFile.canRead() ? parentFile.canWrite() ? e(file, iOException, str) : e(file, iOException, str) : parentFile.canWrite() ? e(file, iOException, str) : e(file, iOException, str) : parentFile.canRead() ? parentFile.canWrite() ? e(file, iOException, str) : e(file, iOException, str) : parentFile.canWrite() ? e(file, iOException, str) : e(file, iOException, str) : e(file, iOException, str);
    }
}
