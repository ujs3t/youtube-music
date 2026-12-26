package j$.nio.channels;

import j$.nio.file.attribute.q;
import j$.nio.file.attribute.r;
import j$.nio.file.attribute.s;
import java.nio.file.attribute.FileAttribute;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public abstract /* synthetic */ class g {
    public static FileAttribute[] a(j$.nio.file.attribute.FileAttribute[] fileAttributeArr) {
        FileAttribute rVar;
        if (fileAttributeArr == null) {
            return null;
        }
        int length = fileAttributeArr.length;
        FileAttribute[] fileAttributeArr2 = new FileAttribute[length];
        for (int i = 0; i < length; i++) {
            j$.nio.file.attribute.FileAttribute fileAttribute = fileAttributeArr[i];
            if (fileAttribute == null) {
                rVar = null;
            } else if (s.d(fileAttribute.value())) {
                rVar = new r(fileAttribute, (byte) 1);
            } else {
                boolean z = fileAttribute instanceof q;
                if (z) {
                    z = j$.desugar.sun.nio.fs.d.a(((q) fileAttribute).a, 0);
                }
                rVar = z ? ((q) fileAttribute).b : new r(fileAttribute, (byte) 0);
            }
            fileAttributeArr2[i] = rVar;
        }
        return fileAttributeArr2;
    }
}
