package defpackage;

import android.os.ParcelFileDescriptor;
import java.io.File;
import java.io.FileInputStream;
import java.io.InputStream;

/* compiled from: PG */
/* loaded from: classes.dex */
final class ews implements ewr {
    private final /* synthetic */ int $cid;

    public ews(int i) {
        this.$cid = i;
    }

    @Override // defpackage.ewr
    public final Class a() {
        return this.$cid != 0 ? ParcelFileDescriptor.class : InputStream.class;
    }

    @Override // defpackage.ewr
    public final /* synthetic */ Object b(File file) {
        return this.$cid != 0 ? ParcelFileDescriptor.open(file, 268435456) : new FileInputStream(file);
    }

    @Override // defpackage.ewr
    public final /* synthetic */ void c(Object obj) {
        if (this.$cid != 0) {
            ((ParcelFileDescriptor) obj).close();
        } else {
            ((InputStream) obj).close();
        }
    }
}
