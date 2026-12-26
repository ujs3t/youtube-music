package defpackage;

import java.io.File;
import java.io.IOException;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ewh implements ern {
    @Override // defpackage.ern
    public final /* bridge */ /* synthetic */ boolean a(Object obj, File file, ese eseVar) {
        try {
            fdz.c((ByteBuffer) obj, file);
            return true;
        } catch (IOException unused) {
            return false;
        }
    }
}
