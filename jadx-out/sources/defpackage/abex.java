package defpackage;

import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.IOException;
import java.util.HashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class abex implements abec {
    private final Map a;

    public abex(byte[] bArr) {
        HashMap hashMap = new HashMap();
        this.a = hashMap;
        if (bArr.length > 0) {
            synchronized (hashMap) {
                try {
                    hashMap.clear();
                    DataInputStream dataInputStream = new DataInputStream(new ByteArrayInputStream(bArr));
                    int readInt = dataInputStream.readInt();
                    for (int i = 0; i < readInt; i++) {
                        String readUTF = dataInputStream.readUTF();
                        byte readByte = dataInputStream.readByte();
                        switch (readByte) {
                            case 1:
                                this.a.put(readUTF, dataInputStream.readUTF());
                                break;
                            case 2:
                                int readInt2 = dataInputStream.readInt();
                                String[] strArr = new String[readInt2];
                                for (int i2 = 0; i2 < readInt2; i2++) {
                                    strArr[i2] = dataInputStream.readUTF();
                                }
                                this.a.put(readUTF, strArr);
                                break;
                            case 3:
                                this.a.put(readUTF, Long.valueOf(dataInputStream.readLong()));
                                break;
                            case 4:
                                int readInt3 = dataInputStream.readInt();
                                long[] jArr = new long[readInt3];
                                for (int i3 = 0; i3 < readInt3; i3++) {
                                    jArr[i3] = dataInputStream.readLong();
                                }
                                this.a.put(readUTF, jArr);
                                break;
                            case 5:
                                this.a.put(readUTF, Integer.valueOf(dataInputStream.readInt()));
                                break;
                            case 6:
                                int readInt4 = dataInputStream.readInt();
                                int[] iArr = new int[readInt4];
                                for (int i4 = 0; i4 < readInt4; i4++) {
                                    iArr[i4] = dataInputStream.readInt();
                                }
                                this.a.put(readUTF, iArr);
                                break;
                            case 7:
                                this.a.put(readUTF, Boolean.valueOf(dataInputStream.readBoolean()));
                                break;
                            case 8:
                                int readInt5 = dataInputStream.readInt();
                                boolean[] zArr = new boolean[readInt5];
                                for (int i5 = 0; i5 < readInt5; i5++) {
                                    zArr[i5] = dataInputStream.readBoolean();
                                }
                                this.a.put(readUTF, zArr);
                                break;
                            case 9:
                                this.a.put(readUTF, Byte.valueOf(dataInputStream.readByte()));
                                break;
                            case 10:
                                int readInt6 = dataInputStream.readInt();
                                byte[] bArr2 = new byte[readInt6];
                                int i6 = 0;
                                while (i6 < readInt6) {
                                    int read = dataInputStream.read(bArr2, i6, readInt6 - i6);
                                    if (read == -1) {
                                        throw new IOException("Unexpected end of stream");
                                    }
                                    i6 += read;
                                }
                                this.a.put(readUTF, bArr2);
                                break;
                            case 11:
                                this.a.put(readUTF, Double.valueOf(dataInputStream.readDouble()));
                                break;
                            default:
                                throw new RuntimeException(a.cB(readByte, "Couldn't read extra of type: "));
                        }
                    }
                    dataInputStream.close();
                } catch (IOException e) {
                    throw new RuntimeException(e);
                }
            }
        }
    }

    @Override // defpackage.abec
    public final int a(String str) {
        return b("stream_quality", 0);
    }

    @Override // defpackage.abec
    public final int b(String str, int i) {
        Map map = this.a;
        return map.containsKey(str) ? ((Integer) map.get(str)).intValue() : i;
    }

    @Override // defpackage.abec
    public final long c(String str) {
        return d(str, 0L);
    }

    @Override // defpackage.abec
    public final long d(String str, long j) {
        Map map = this.a;
        return map.containsKey(str) ? ((Long) map.get(str)).longValue() : j;
    }

    public final String e(String str, String str2) {
        Map map = this.a;
        return map.containsKey(str) ? (String) map.get(str) : str2;
    }

    @Override // defpackage.abec
    public final String f(String str) {
        return e(str, null);
    }

    public final byte[] g() {
        byte[] byteArray;
        Map map = this.a;
        synchronized (map) {
            try {
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                DataOutputStream dataOutputStream = new DataOutputStream(byteArrayOutputStream);
                dataOutputStream.writeInt(map.size());
                for (Map.Entry entry : map.entrySet()) {
                    dataOutputStream.writeUTF((String) entry.getKey());
                    Object value = entry.getValue();
                    if (value instanceof String) {
                        dataOutputStream.writeByte(1);
                        dataOutputStream.writeUTF((String) value);
                    } else {
                        int i = 0;
                        if (value instanceof String[]) {
                            dataOutputStream.writeByte(2);
                            String[] strArr = (String[]) value;
                            dataOutputStream.writeInt(strArr.length);
                            while (i < strArr.length) {
                                dataOutputStream.writeUTF(strArr[i]);
                                i++;
                            }
                        } else if (value instanceof Long) {
                            dataOutputStream.writeByte(3);
                            dataOutputStream.writeLong(((Long) value).longValue());
                        } else if (value instanceof long[]) {
                            dataOutputStream.writeByte(4);
                            long[] jArr = (long[]) value;
                            dataOutputStream.writeInt(jArr.length);
                            while (i < jArr.length) {
                                dataOutputStream.writeLong(jArr[i]);
                                i++;
                            }
                        } else if (value instanceof Integer) {
                            dataOutputStream.writeByte(5);
                            dataOutputStream.writeInt(((Integer) value).intValue());
                        } else if (value instanceof int[]) {
                            dataOutputStream.writeByte(6);
                            int[] iArr = (int[]) value;
                            dataOutputStream.writeInt(iArr.length);
                            while (i < iArr.length) {
                                dataOutputStream.writeInt(iArr[i]);
                                i++;
                            }
                        } else if (value instanceof Boolean) {
                            dataOutputStream.writeByte(7);
                            dataOutputStream.writeBoolean(((Boolean) value).booleanValue());
                        } else if (value instanceof boolean[]) {
                            dataOutputStream.writeByte(8);
                            boolean[] zArr = (boolean[]) value;
                            dataOutputStream.writeInt(zArr.length);
                            while (i < zArr.length) {
                                dataOutputStream.writeBoolean(zArr[i]);
                                i++;
                            }
                        } else if (value instanceof Byte) {
                            dataOutputStream.writeByte(9);
                            dataOutputStream.writeByte(((Byte) value).byteValue());
                        } else if (value instanceof byte[]) {
                            dataOutputStream.writeByte(10);
                            byte[] bArr = (byte[]) value;
                            dataOutputStream.writeInt(bArr.length);
                            dataOutputStream.write(bArr);
                        } else if (value instanceof Double) {
                            dataOutputStream.writeByte(11);
                            dataOutputStream.writeDouble(((Double) value).doubleValue());
                        }
                    }
                }
                dataOutputStream.flush();
                byteArrayOutputStream.flush();
                byteArray = byteArrayOutputStream.toByteArray();
                dataOutputStream.close();
            } catch (IOException e) {
                throw new RuntimeException(e);
            }
        }
        return byteArray;
    }

    @Override // defpackage.abec
    public final void h(String str, boolean z) {
        Map map = this.a;
        synchronized (map) {
            map.put(str, Boolean.valueOf(z));
        }
    }

    @Override // defpackage.abec
    public final void i(String str, byte[] bArr) {
        Map map = this.a;
        synchronized (map) {
            map.put(str, bArr);
        }
    }

    @Override // defpackage.abec
    public final void j(String str, int i) {
        Map map = this.a;
        synchronized (map) {
            map.put(str, Integer.valueOf(i));
        }
    }

    @Override // defpackage.abec
    public final void k(String str, long j) {
        Map map = this.a;
        synchronized (map) {
            map.put(str, Long.valueOf(j));
        }
    }

    @Override // defpackage.abec
    public final void l(String str, String str2) {
        Map map = this.a;
        synchronized (map) {
            map.put(str, str2);
        }
    }

    @Override // defpackage.abec
    public final boolean m(String str, boolean z) {
        Map map = this.a;
        return map.containsKey(str) ? ((Boolean) map.get(str)).booleanValue() : z;
    }

    @Override // defpackage.abec
    public final byte[] n(String str) {
        Map map = this.a;
        if (map.containsKey(str)) {
            return (byte[]) map.get(str);
        }
        return null;
    }

    @Override // defpackage.abec
    public final boolean o() {
        return m("sd_card_offline_disk_error", false);
    }

    @Override // defpackage.abec
    public final String p() {
        return ahxw.bO(e("transfer_nonce", ""));
    }

    @Override // defpackage.abec
    public final void q(double d) {
        Map map = this.a;
        synchronized (map) {
            map.put("bytes_per_sec", Double.valueOf(d));
        }
    }

    public abex() {
        this.a = new HashMap();
    }
}
