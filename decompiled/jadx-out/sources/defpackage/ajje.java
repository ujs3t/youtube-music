package defpackage;

import com.google.protobuf.MessageLite;
import java.io.IOException;
import java.io.OutputStream;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class ajje implements MessageLite {
    protected transient int memoizedHashCode = 0;

    public static void addAll(Iterable iterable, List list) {
        ajjd.addAll(iterable, list);
    }

    protected static void checkByteStringIsUtf8(ajjv ajjvVar) {
        if (!ajjvVar.q()) {
            throw new IllegalArgumentException("Byte string is not UTF-8.");
        }
    }

    private String getSerializingExceptionMessage(String str) {
        return "Serializing " + getClass().getName() + " to a " + str + " threw an IOException (should never happen).";
    }

    public int getMemoizedSerializedSize() {
        throw new UnsupportedOperationException();
    }

    public int getSerializedSize(ajmt ajmtVar) {
        int memoizedSerializedSize = getMemoizedSerializedSize();
        if (memoizedSerializedSize != -1) {
            return memoizedSerializedSize;
        }
        int a = ajmtVar.a(this);
        setMemoizedSerializedSize(a);
        return a;
    }

    public ajmj mutableCopy() {
        throw new UnsupportedOperationException("mutableCopy() is not implemented.");
    }

    public ajne newUninitializedMessageException() {
        return new ajne();
    }

    public void setMemoizedSerializedSize(int i) {
        throw new UnsupportedOperationException();
    }

    @Override // com.google.protobuf.MessageLite
    public byte[] toByteArray() {
        try {
            int serializedSize = getSerializedSize();
            if (serializedSize == 0) {
                return ajlr.a;
            }
            byte[] bArr = new byte[serializedSize];
            ajka ajkaVar = new ajka(bArr, 0, serializedSize, null);
            writeTo(ajkaVar);
            ajkaVar.Q();
            return bArr;
        } catch (IOException e) {
            throw new RuntimeException(getSerializingExceptionMessage("byte array"), e);
        }
    }

    @Override // com.google.protobuf.MessageLite
    public ajjv toByteString() {
        try {
            int serializedSize = getSerializedSize();
            ajjv ajjvVar = ajjv.d;
            byte[] bArr = new byte[serializedSize];
            ajka ajkaVar = new ajka(bArr, 0, serializedSize, null);
            writeTo(ajkaVar);
            ajkaVar.Q();
            return new ajjt(bArr);
        } catch (IOException e) {
            throw new RuntimeException(getSerializingExceptionMessage("ByteString"), e);
        }
    }

    public void writeDelimitedTo(OutputStream outputStream) {
        int serializedSize = getSerializedSize();
        int numberOfLeadingZeros = ((352 - (Integer.numberOfLeadingZeros(serializedSize) * 9)) >>> 6) + serializedSize;
        if (numberOfLeadingZeros > 4096) {
            numberOfLeadingZeros = 4096;
        }
        ajkd ajkdVar = new ajkd(outputStream, numberOfLeadingZeros);
        ajkdVar.x(serializedSize);
        writeTo(ajkdVar);
        ajkdVar.d();
    }

    @Override // com.google.protobuf.MessageLite
    public void writeTo(OutputStream outputStream) {
        int serializedSize = getSerializedSize();
        if (serializedSize > 4096) {
            serializedSize = 4096;
        }
        ajkd ajkdVar = new ajkd(outputStream, serializedSize);
        writeTo(ajkdVar);
        ajkdVar.d();
    }
}
