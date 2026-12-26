package j$.nio.file;

import java.net.URI;
import java.security.AccessController;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public abstract class j {
    public static final FileSystem a = ((j$.nio.file.spi.c) AccessController.doPrivileged(new i())).j(URI.create("file:///"));
}
