package defpackage;

import java.nio.ByteBuffer;
import java.nio.charset.CharacterCodingException;
import java.nio.charset.CharsetDecoder;
import java.nio.charset.StandardCharsets;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cqj extends cqc {
    private static final Pattern a = Pattern.compile("(.+?)='(.*?)';", 32);
    private final CharsetDecoder b = StandardCharsets.UTF_8.newDecoder();
    private final CharsetDecoder c = StandardCharsets.ISO_8859_1.newDecoder();

    private final String c(ByteBuffer byteBuffer) {
        String str;
        try {
            str = this.b.decode(byteBuffer).toString();
        } catch (CharacterCodingException unused) {
            try {
                str = this.c.decode(byteBuffer).toString();
            } catch (CharacterCodingException unused2) {
                str = null;
            } catch (Throwable th) {
                this.c.reset();
                byteBuffer.rewind();
                throw th;
            }
            this.c.reset();
            byteBuffer.rewind();
        } finally {
            this.b.reset();
            byteBuffer.rewind();
        }
        return str;
    }

    @Override // defpackage.cqc
    protected final bkq b(cqa cqaVar, ByteBuffer byteBuffer) {
        String c = c(byteBuffer);
        byte[] bArr = new byte[byteBuffer.limit()];
        byteBuffer.get(bArr);
        String str = null;
        if (c == null) {
            return new bkq(-9223372036854775807L, new cql(bArr, null, null));
        }
        Matcher matcher = a.matcher(c);
        String str2 = null;
        for (int i = 0; matcher.find(i); i = matcher.end()) {
            String group = matcher.group(1);
            String group2 = matcher.group(2);
            if (group != null) {
                String bT = ahxw.bT(group);
                int hashCode = bT.hashCode();
                if (hashCode != -315603473) {
                    if (hashCode == 1646559960 && bT.equals("streamtitle")) {
                        str = group2;
                    }
                } else if (bT.equals("streamurl")) {
                    str2 = group2;
                }
            }
        }
        return new bkq(-9223372036854775807L, new cql(bArr, str, str2));
    }
}
