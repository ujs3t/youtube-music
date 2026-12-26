package pl.droidsonroids.gif;

import defpackage.aywo;
import java.io.IOException;

/* compiled from: PG */
/* loaded from: classes5.dex */
public class GifIOException extends IOException {
    private static final long serialVersionUID = 13038402904505L;
    public final aywo a;
    private final String b;

    GifIOException(int i, String str) {
        aywo aywoVar;
        aywo[] values = aywo.values();
        int length = values.length;
        int i2 = 0;
        while (true) {
            if (i2 >= length) {
                aywoVar = aywo.UNKNOWN;
                break;
            }
            aywoVar = values[i2];
            if (aywoVar.w == i) {
                break;
            } else {
                i2++;
            }
        }
        this.a = aywoVar;
        this.b = str;
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        String str = this.b;
        aywo aywoVar = this.a;
        if (str == null) {
            return aywoVar.a();
        }
        return aywoVar.a() + ": " + str;
    }
}
