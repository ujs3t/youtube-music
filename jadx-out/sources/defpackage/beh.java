package defpackage;

import android.content.res.AssetManager;
import android.media.MediaMetadataRetriever;
import android.os.Build;
import android.system.Os;
import android.system.OsConstants;
import android.util.Log;
import android.util.Pair;
import app.rive.v1.semantics.SemanticState;
import j$.util.DesugarCollections;
import j$.util.stream.Collectors;
import j$.util.stream.IntStream;
import java.io.BufferedInputStream;
import java.io.ByteArrayOutputStream;
import java.io.EOFException;
import java.io.FileDescriptor;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.regex.Pattern;
import java.util.zip.CRC32;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class beh {
    private static final byte[] L;
    private static final byte[] M;
    private static final byte[] N;
    private static final byte[] O;
    private static final byte[] P;
    private static final byte[] Q;
    private static final byte[] R;
    private static final byte[] S;
    private static final byte[] T;
    private static final byte[] U;
    private static final byte[] V;
    private static final byte[] W;
    private static final bef[] X;
    private static final bef[] Y;
    private static final bef[] Z;
    public static final int[] a;
    private static final bef[] aa;
    private static final bef[] ab;
    private static final bef ac;
    private static final bef[] ad;
    private static final bef[] ae;
    private static final bef[] af;
    private static final bef[] ag;
    private static final bef[] ah;
    private static final HashMap[] ai;
    private static final HashMap aj;
    public static final int[] b;
    static final byte[] c;
    public static final byte[] d;
    public static final byte[] e;
    public static final byte[] f;
    public static final byte[] g;
    public static final byte[] h;
    public static final byte[] i;
    public static final byte[] j;
    public static final byte[] k;
    public static final byte[] l;
    public static final byte[] m;
    public static final byte[] n;
    public static final byte[] o;
    public static final String[] p;
    public static final int[] q;
    public static final byte[] r;
    public static final bef[][] s;
    public static final HashMap[] t;
    public static final Set u;
    public static final Charset v;
    public static final byte[] w;
    public static final byte[] x;
    public int A;
    public final HashMap[] B;
    public ByteOrder C;
    public boolean D;
    public boolean E;
    public boolean F;
    public byte[] G;
    public int H;
    public int I;
    public bee J;
    public boolean K;
    private AssetManager.AssetInputStream ak;
    private final Set al;
    private int am;
    private int an;
    private int ao;
    private int ap;
    private int aq;
    public String y;
    public FileDescriptor z;

    static {
        Arrays.asList(1, 6, 3, 8);
        Arrays.asList(2, 7, 4, 5);
        a = new int[]{8, 8, 8};
        b = new int[]{8};
        c = new byte[]{-1, -40, -1};
        L = new byte[]{102, 116, 121, 112};
        M = new byte[]{109, 105, 102, 49};
        N = new byte[]{109, 105, 102, 50};
        O = new byte[]{109, 115, 102, 49};
        P = new byte[]{104, 101, 105, 99};
        Q = new byte[]{104, 101, 105, 120};
        R = new byte[]{104, 101, 105, 109};
        S = new byte[]{104, 101, 105, 115};
        T = new byte[]{97, 118, 105, 102};
        U = new byte[]{97, 118, 105, 115};
        V = new byte[]{79, 76, 89, 77, 80, 0};
        W = new byte[]{79, 76, 89, 77, 80, 85, 83, 0, 73, 73};
        d = new byte[]{-119, 80, 78, 71, 13, 10, 26, 10};
        e = "XML:com.adobe.xmp\u0000\u0000\u0000\u0000\u0000".getBytes(StandardCharsets.UTF_8);
        f = new byte[]{82, 73, 70, 70};
        g = new byte[]{87, 69, 66, 80};
        h = new byte[]{69, 88, 73, 70};
        i = new byte[]{88, 77, 80, 32};
        j = new byte[]{-99, 1, 42};
        k = "VP8X".getBytes(Charset.defaultCharset());
        l = "VP8L".getBytes(Charset.defaultCharset());
        m = "VP8 ".getBytes(Charset.defaultCharset());
        n = "ANIM".getBytes(Charset.defaultCharset());
        o = "ANMF".getBytes(Charset.defaultCharset());
        p = new String[]{"", "BYTE", "STRING", "USHORT", "ULONG", "URATIONAL", "SBYTE", "UNDEFINED", "SSHORT", "SLONG", "SRATIONAL", "SINGLE", "DOUBLE", "IFD"};
        q = new int[]{0, 1, 1, 2, 4, 8, 1, 1, 2, 4, 8, 4, 8, 1};
        r = new byte[]{65, 83, 67, 73, 73, 0, 0, 0};
        bef[] befVarArr = {new bef("NewSubfileType", 254, 4, -1, 0), new bef("SubfileType", 255, 4, -1, 0), new bef("ImageWidth", SemanticState.Hidden, 3, 4, 0), new bef("ImageLength", 257, 3, 4, 0), new bef("BitsPerSample", 258, 3, -1, 0), new bef("Compression", 259, 3, -1, 0), new bef("PhotometricInterpretation", 262, 3, -1, 0), new bef("ImageDescription", 270, 2, -1, 0), new bef("Make", 271, 2, -1, 0), new bef("Model", 272, 2, -1, 0), new bef("StripOffsets", 273, 3, 4, 0), new bef("Orientation", 274, 3, -1, 0), new bef("SamplesPerPixel", 277, 3, -1, 0), new bef("RowsPerStrip", 278, 3, 4, 0), new bef("StripByteCounts", 279, 3, 4, 0), new bef("XResolution", 282, 5, -1, 0), new bef("YResolution", 283, 5, -1, 0), new bef("PlanarConfiguration", 284, 3, -1, 0), new bef("ResolutionUnit", 296, 3, -1, 0), new bef("TransferFunction", 301, 3, -1, 0), new bef("Software", 305, 2, -1, 0), new bef("DateTime", 306, 2, -1, 0), new bef("Artist", 315, 2, -1, 0), new bef("WhitePoint", 318, 5, -1, 0), new bef("PrimaryChromaticities", 319, 5, -1, 0), new bef("SubIFDPointer", 330, 4, -1, 0), new bef("JPEGInterchangeFormat", 513, 4, -1, 0), new bef("JPEGInterchangeFormatLength", 514, 4, -1, 0), new bef("YCbCrCoefficients", 529, 5, -1, 0), new bef("YCbCrSubSampling", 530, 3, -1, 0), new bef("YCbCrPositioning", 531, 3, -1, 0), new bef("ReferenceBlackWhite", 532, 5, -1, 0), new bef("Copyright", 33432, 2, -1, 0), new bef("ExifIFDPointer", 34665, 4, -1, 0), new bef("GPSInfoIFDPointer", 34853, 4, -1, 0), new bef("SensorTopBorder", 4, 4, -1, 0), new bef("SensorLeftBorder", 5, 4, -1, 0), new bef("SensorBottomBorder", 6, 4, -1, 0), new bef("SensorRightBorder", 7, 4, -1, 0), new bef("ISO", 23, 3, -1, 0), new bef("JpgFromRaw", 46, 7, -1, 0), new bef("Xmp", 700, 1, -1, 0)};
        X = befVarArr;
        bef[] befVarArr2 = {new bef("ExposureTime", 33434, 5, -1, 0), new bef("FNumber", 33437, 5, -1, 0), new bef("ExposureProgram", 34850, 3, -1, 0), new bef("SpectralSensitivity", 34852, 2, -1, 0), new bef("PhotographicSensitivity", 34855, 3, -1, 0), new bef("OECF", 34856, 7, -1, 0), new bef("SensitivityType", 34864, 3, -1, 0), new bef("StandardOutputSensitivity", 34865, 4, -1, 0), new bef("RecommendedExposureIndex", 34866, 4, -1, 0), new bef("ISOSpeed", 34867, 4, -1, 0), new bef("ISOSpeedLatitudeyyy", 34868, 4, -1, 0), new bef("ISOSpeedLatitudezzz", 34869, 4, -1, 0), new bef("ExifVersion", 36864, 7, -1, 0), new bef("DateTimeOriginal", 36867, 2, -1, 0), new bef("DateTimeDigitized", 36868, 2, -1, 0), new bef("OffsetTime", 36880, 2, -1, 0), new bef("OffsetTimeOriginal", 36881, 2, -1, 0), new bef("OffsetTimeDigitized", 36882, 2, -1, 0), new bef("ComponentsConfiguration", 37121, 7, -1, 2), new bef("CompressedBitsPerPixel", 37122, 5, -1, 0), new bef("ShutterSpeedValue", 37377, 10, -1, 0), new bef("ApertureValue", 37378, 5, -1, 0), new bef("BrightnessValue", 37379, 10, -1, 0), new bef("ExposureBiasValue", 37380, 10, -1, 0), new bef("MaxApertureValue", 37381, 5, -1, 0), new bef("SubjectDistance", 37382, 5, -1, 0), new bef("MeteringMode", 37383, 3, -1, 0), new bef("LightSource", 37384, 3, -1, 0), new bef("Flash", 37385, 3, -1, 0), new bef("FocalLength", 37386, 5, -1, 0), new bef("SubjectArea", 37396, 3, -1, 0), new bef("MakerNote", 37500, 7, -1, 0), new bef("UserComment", 37510, 7, -1, 0), new bef("SubSecTime", 37520, 2, -1, 0), new bef("SubSecTimeOriginal", 37521, 2, -1, 0), new bef("SubSecTimeDigitized", 37522, 2, -1, 0), new bef("FlashpixVersion", 40960, 7, -1, 0), new bef("ColorSpace", 40961, 3, -1, 0), new bef("PixelXDimension", 40962, 3, 4, 0), new bef("PixelYDimension", 40963, 3, 4, 0), new bef("RelatedSoundFile", 40964, 2, -1, 0), new bef("InteroperabilityIFDPointer", 40965, 4, -1, 0), new bef("FlashEnergy", 41483, 5, -1, 0), new bef("SpatialFrequencyResponse", 41484, 7, -1, 0), new bef("FocalPlaneXResolution", 41486, 5, -1, 0), new bef("FocalPlaneYResolution", 41487, 5, -1, 0), new bef("FocalPlaneResolutionUnit", 41488, 3, -1, 0), new bef("SubjectLocation", 41492, 3, -1, 0), new bef("ExposureIndex", 41493, 5, -1, 0), new bef("SensingMethod", 41495, 3, -1, 0), new bef("FileSource", 41728, 7, -1, 1), new bef("SceneType", 41729, 7, -1, 1), new bef("CFAPattern", 41730, 7, -1, 0), new bef("CustomRendered", 41985, 3, -1, 0), new bef("ExposureMode", 41986, 3, -1, 0), new bef("WhiteBalance", 41987, 3, -1, 0), new bef("DigitalZoomRatio", 41988, 5, -1, 0), new bef("FocalLengthIn35mmFilm", 41989, 3, -1, 0), new bef("SceneCaptureType", 41990, 3, -1, 0), new bef("GainControl", 41991, 3, -1, 0), new bef("Contrast", 41992, 3, -1, 0), new bef("Saturation", 41993, 3, -1, 0), new bef("Sharpness", 41994, 3, -1, 0), new bef("DeviceSettingDescription", 41995, 7, -1, 0), new bef("SubjectDistanceRange", 41996, 3, -1, 0), new bef("ImageUniqueID", 42016, 2, -1, 0), new bef("CameraOwnerName", 42032, 2, -1, 0), new bef("BodySerialNumber", 42033, 2, -1, 0), new bef("LensSpecification", 42034, 5, -1, 0), new bef("LensMake", 42035, 2, -1, 0), new bef("LensModel", 42036, 2, -1, 0), new bef("Gamma", 42240, 5, -1, 0), new bef("DNGVersion", 50706, 1, -1, 0), new bef("DefaultCropSize", 50720, 3, 4, 0)};
        Y = befVarArr2;
        bef[] befVarArr3 = {new bef("GPSVersionID", 0, 1, -1, 0), new bef("GPSLatitudeRef", 1, 2, -1, 0), new bef("GPSLatitude", 2, 5, 10, 0), new bef("GPSLongitudeRef", 3, 2, -1, 0), new bef("GPSLongitude", 4, 5, 10, 0), new bef("GPSAltitudeRef", 5, 1, -1, 0), new bef("GPSAltitude", 6, 5, -1, 0), new bef("GPSTimeStamp", 7, 5, -1, 0), new bef("GPSSatellites", 8, 2, -1, 0), new bef("GPSStatus", 9, 2, -1, 0), new bef("GPSMeasureMode", 10, 2, -1, 0), new bef("GPSDOP", 11, 5, -1, 0), new bef("GPSSpeedRef", 12, 2, -1, 0), new bef("GPSSpeed", 13, 5, -1, 0), new bef("GPSTrackRef", 14, 2, -1, 0), new bef("GPSTrack", 15, 5, -1, 0), new bef("GPSImgDirectionRef", 16, 2, -1, 0), new bef("GPSImgDirection", 17, 5, -1, 0), new bef("GPSMapDatum", 18, 2, -1, 0), new bef("GPSDestLatitudeRef", 19, 2, -1, 0), new bef("GPSDestLatitude", 20, 5, -1, 0), new bef("GPSDestLongitudeRef", 21, 2, -1, 0), new bef("GPSDestLongitude", 22, 5, -1, 0), new bef("GPSDestBearingRef", 23, 2, -1, 0), new bef("GPSDestBearing", 24, 5, -1, 0), new bef("GPSDestDistanceRef", 25, 2, -1, 0), new bef("GPSDestDistance", 26, 5, -1, 0), new bef("GPSProcessingMethod", 27, 7, -1, 0), new bef("GPSAreaInformation", 28, 7, -1, 0), new bef("GPSDateStamp", 29, 2, -1, 0), new bef("GPSDifferential", 30, 3, -1, 0), new bef("GPSHPositioningError", 31, 5, -1, 0)};
        Z = befVarArr3;
        bef[] befVarArr4 = {new bef("InteroperabilityIndex", 1, 2, -1, 0)};
        aa = befVarArr4;
        bef[] befVarArr5 = {new bef("NewSubfileType", 254, 4, -1, 0), new bef("SubfileType", 255, 4, -1, 0), new bef("ThumbnailImageWidth", SemanticState.Hidden, 3, 4, 0), new bef("ThumbnailImageLength", 257, 3, 4, 0), new bef("BitsPerSample", 258, 3, -1, 0), new bef("Compression", 259, 3, -1, 0), new bef("PhotometricInterpretation", 262, 3, -1, 0), new bef("ImageDescription", 270, 2, -1, 0), new bef("Make", 271, 2, -1, 0), new bef("Model", 272, 2, -1, 0), new bef("StripOffsets", 273, 3, 4, 0), new bef("ThumbnailOrientation", 274, 3, -1, 0), new bef("SamplesPerPixel", 277, 3, -1, 0), new bef("RowsPerStrip", 278, 3, 4, 0), new bef("StripByteCounts", 279, 3, 4, 0), new bef("XResolution", 282, 5, -1, 0), new bef("YResolution", 283, 5, -1, 0), new bef("PlanarConfiguration", 284, 3, -1, 0), new bef("ResolutionUnit", 296, 3, -1, 0), new bef("TransferFunction", 301, 3, -1, 0), new bef("Software", 305, 2, -1, 0), new bef("DateTime", 306, 2, -1, 0), new bef("Artist", 315, 2, -1, 0), new bef("WhitePoint", 318, 5, -1, 0), new bef("PrimaryChromaticities", 319, 5, -1, 0), new bef("SubIFDPointer", 330, 4, -1, 0), new bef("JPEGInterchangeFormat", 513, 4, -1, 0), new bef("JPEGInterchangeFormatLength", 514, 4, -1, 0), new bef("YCbCrCoefficients", 529, 5, -1, 0), new bef("YCbCrSubSampling", 530, 3, -1, 0), new bef("YCbCrPositioning", 531, 3, -1, 0), new bef("ReferenceBlackWhite", 532, 5, -1, 0), new bef("Copyright", 33432, 2, -1, 0), new bef("ExifIFDPointer", 34665, 4, -1, 0), new bef("GPSInfoIFDPointer", 34853, 4, -1, 0), new bef("DNGVersion", 50706, 1, -1, 0), new bef("DefaultCropSize", 50720, 3, 4, 0)};
        ab = befVarArr5;
        ac = new bef("StripOffsets", 273, 3, -1, 0);
        bef[] befVarArr6 = {new bef("ThumbnailImage", SemanticState.Hidden, 7, -1, 0), new bef("CameraSettingsIFDPointer", 8224, 4, -1, 0), new bef("ImageProcessingIFDPointer", 8256, 4, -1, 0)};
        ad = befVarArr6;
        bef[] befVarArr7 = {new bef("PreviewImageStart", 257, 4, -1, 0), new bef("PreviewImageLength", 258, 4, -1, 0)};
        ae = befVarArr7;
        bef[] befVarArr8 = {new bef("AspectFrame", 4371, 3, -1, 0)};
        af = befVarArr8;
        bef[] befVarArr9 = {new bef("ColorSpace", 55, 3, -1, 0)};
        ag = befVarArr9;
        s = new bef[][]{befVarArr, befVarArr2, befVarArr3, befVarArr4, befVarArr5, befVarArr, befVarArr6, befVarArr7, befVarArr8, befVarArr9};
        ah = new bef[]{new bef("SubIFDPointer", 330, 4, -1, 0), new bef("ExifIFDPointer", 34665, 4, -1, 0), new bef("GPSInfoIFDPointer", 34853, 4, -1, 0), new bef("InteroperabilityIFDPointer", 40965, 4, -1, 0), new bef("CameraSettingsIFDPointer", 8224, 1, -1, 0), new bef("ImageProcessingIFDPointer", 8256, 1, -1, 0)};
        ai = new HashMap[10];
        t = new HashMap[10];
        u = DesugarCollections.unmodifiableSet(new HashSet(Arrays.asList("FNumber", "DigitalZoomRatio", "ExposureTime", "SubjectDistance")));
        aj = new HashMap();
        Charset forName = Charset.forName("US-ASCII");
        v = forName;
        w = "Exif\u0000\u0000".getBytes(forName);
        x = "http://ns.adobe.com/xap/1.0/\u0000".getBytes(forName);
        int i2 = 0;
        while (true) {
            bef[][] befVarArr10 = s;
            int length = befVarArr10.length;
            if (i2 >= 10) {
                bef[] befVarArr11 = ah;
                Integer valueOf = Integer.valueOf(befVarArr11[0].a);
                HashMap hashMap = aj;
                hashMap.put(valueOf, 5);
                hashMap.put(Integer.valueOf(befVarArr11[1].a), 1);
                hashMap.put(Integer.valueOf(befVarArr11[2].a), 2);
                hashMap.put(Integer.valueOf(befVarArr11[3].a), 3);
                hashMap.put(Integer.valueOf(befVarArr11[4].a), 7);
                hashMap.put(Integer.valueOf(befVarArr11[5].a), 8);
                Pattern.compile(".*[1-9].*");
                Pattern.compile("^(\\d{2}):(\\d{2}):(\\d{2})$");
                Pattern.compile("^(\\d{4}):(\\d{2}):(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$");
                Pattern.compile("^(\\d{4})-(\\d{2})-(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$");
                return;
            }
            ai[i2] = new HashMap();
            t[i2] = new HashMap();
            for (bef befVar : befVarArr10[i2]) {
                ai[i2].put(Integer.valueOf(befVar.a), befVar);
                t[i2].put(befVar.b, befVar);
            }
            i2++;
        }
    }

    public beh(InputStream inputStream) {
        int length = s.length;
        this.B = new HashMap[10];
        this.al = new HashSet(10);
        this.C = ByteOrder.BIG_ENDIAN;
        if (inputStream == null) {
            throw new NullPointerException("inputStream cannot be null");
        }
        FileDescriptor fileDescriptor = null;
        this.y = null;
        if (inputStream instanceof AssetManager.AssetInputStream) {
            this.ak = (AssetManager.AssetInputStream) inputStream;
            this.z = null;
        } else {
            if (inputStream instanceof FileInputStream) {
                FileInputStream fileInputStream = (FileInputStream) inputStream;
                if (G(fileInputStream.getFD())) {
                    this.ak = null;
                    fileDescriptor = fileInputStream.getFD();
                    this.z = fileDescriptor;
                }
            }
            this.ak = null;
            this.z = fileDescriptor;
        }
        y(inputStream);
    }

    private final void A(byte[] bArr, int i2) {
        bec becVar = new bec(bArr, (byte[]) null);
        z(becVar);
        K(becVar, i2);
    }

    private final void B(int i2, String str, String str2) {
        HashMap[] hashMapArr = this.B;
        if (hashMapArr[i2].isEmpty() || hashMapArr[i2].get(str) == null) {
            return;
        }
        HashMap hashMap = hashMapArr[i2];
        hashMap.put(str2, (bee) hashMap.get(str));
        hashMapArr[i2].remove(str);
    }

    private final void C(bec becVar) {
        bee beeVar;
        HashMap hashMap = this.B[4];
        bee beeVar2 = (bee) hashMap.get("Compression");
        if (beeVar2 == null) {
            this.H = 6;
            w(becVar, hashMap);
            return;
        }
        int a2 = beeVar2.a(this.C);
        this.H = a2;
        if (a2 != 1) {
            if (a2 == 6) {
                w(becVar, hashMap);
                return;
            } else if (a2 != 7) {
                return;
            }
        }
        bee beeVar3 = (bee) hashMap.get("BitsPerSample");
        if (beeVar3 != null) {
            int[] iArr = (int[]) beeVar3.l(this.C);
            int[] iArr2 = a;
            if (!Arrays.equals(iArr2, iArr)) {
                if (this.A != 3 || (beeVar = (bee) hashMap.get("PhotometricInterpretation")) == null) {
                    return;
                }
                int a3 = beeVar.a(this.C);
                if (a3 == 1) {
                    if (!Arrays.equals(iArr, b)) {
                        return;
                    }
                } else if (a3 != 6 || !Arrays.equals(iArr, iArr2)) {
                    return;
                }
            }
            x(becVar, hashMap);
        }
    }

    private final void D(int i2, int i3) {
        HashMap[] hashMapArr = this.B;
        if (hashMapArr[i2].isEmpty() || hashMapArr[i3].isEmpty()) {
            return;
        }
        bee beeVar = (bee) hashMapArr[i2].get("ImageLength");
        bee beeVar2 = (bee) hashMapArr[i2].get("ImageWidth");
        bee beeVar3 = (bee) hashMapArr[i3].get("ImageLength");
        bee beeVar4 = (bee) hashMapArr[i3].get("ImageWidth");
        if (beeVar == null || beeVar2 == null || beeVar3 == null || beeVar4 == null) {
            return;
        }
        int a2 = beeVar.a(this.C);
        int a3 = beeVar2.a(this.C);
        int a4 = beeVar3.a(this.C);
        int a5 = beeVar4.a(this.C);
        if (a2 >= a4 || a3 >= a5) {
            return;
        }
        HashMap hashMap = hashMapArr[i2];
        hashMapArr[i2] = hashMapArr[i3];
        hashMapArr[i3] = hashMap;
    }

    private static void E(CRC32 crc32, int i2) {
        crc32.update(i2 >>> 24);
        crc32.update(i2 >>> 16);
        crc32.update(i2 >>> 8);
        crc32.update(i2);
    }

    private final void F() {
        D(0, 5);
        D(0, 4);
        D(5, 4);
        HashMap[] hashMapArr = this.B;
        bee beeVar = (bee) hashMapArr[1].get("PixelXDimension");
        bee beeVar2 = (bee) hashMapArr[1].get("PixelYDimension");
        if (beeVar != null && beeVar2 != null) {
            hashMapArr[0].put("ImageWidth", beeVar);
            hashMapArr[0].put("ImageLength", beeVar2);
        }
        if (hashMapArr[4].isEmpty() && H(hashMapArr[5])) {
            hashMapArr[4] = hashMapArr[5];
            hashMapArr[5] = new HashMap();
        }
        H(hashMapArr[4]);
        B(0, "ThumbnailOrientation", "Orientation");
        B(0, "ThumbnailImageLength", "ImageLength");
        B(0, "ThumbnailImageWidth", "ImageWidth");
        B(5, "ThumbnailOrientation", "Orientation");
        B(5, "ThumbnailImageLength", "ImageLength");
        B(5, "ThumbnailImageWidth", "ImageWidth");
        B(4, "Orientation", "ThumbnailOrientation");
        B(4, "ImageLength", "ThumbnailImageLength");
        B(4, "ImageWidth", "ThumbnailImageWidth");
    }

    private static boolean G(FileDescriptor fileDescriptor) {
        try {
            Os.lseek(fileDescriptor, 0L, OsConstants.SEEK_CUR);
            return true;
        } catch (Exception unused) {
            return false;
        }
    }

    private final boolean H(HashMap hashMap) {
        bee beeVar = (bee) hashMap.get("ImageLength");
        bee beeVar2 = (bee) hashMap.get("ImageWidth");
        if (beeVar != null && beeVar2 != null) {
            int a2 = beeVar.a(this.C);
            int a3 = beeVar2.a(this.C);
            if (a2 <= 512 && a3 <= 512) {
                return true;
            }
        }
        return false;
    }

    private static boolean I(int i2) {
        return i2 == 1 || i2 == 2;
    }

    private final void J(bec becVar) {
        z(becVar);
        K(becVar, 0);
        L(becVar, 0);
        L(becVar, 5);
        L(becVar, 4);
        F();
        if (this.A == 8) {
            HashMap[] hashMapArr = this.B;
            bee beeVar = (bee) hashMapArr[1].get("MakerNote");
            if (beeVar != null) {
                bec becVar2 = new bec(beeVar.d, (byte[]) null);
                becVar2.c = this.C;
                becVar2.b(6);
                K(becVar2, 9);
                bee beeVar2 = (bee) hashMapArr[9].get("ColorSpace");
                if (beeVar2 != null) {
                    hashMapArr[1].put("ColorSpace", beeVar2);
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0060, code lost:
    
        if (r12 != 3) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0066, code lost:
    
        if (r7 != 9) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x006a, code lost:
    
        if (r12 != 8) goto L42;
     */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x009f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void K(bec becVar, int i2) {
        int i3;
        long j2;
        boolean z;
        short s2;
        short s3;
        long j3;
        int i4;
        int readUnsignedShort;
        long j4;
        int i5;
        int i6 = i2;
        Integer valueOf = Integer.valueOf(becVar.b);
        Set set = this.al;
        set.add(valueOf);
        short readShort = becVar.readShort();
        if (readShort > 0) {
            short s4 = 0;
            while (s4 < readShort) {
                int readUnsignedShort2 = becVar.readUnsignedShort();
                int readUnsignedShort3 = becVar.readUnsignedShort();
                int readInt = becVar.readInt();
                long j5 = becVar.b;
                HashMap hashMap = ai[i6];
                Integer valueOf2 = Integer.valueOf(readUnsignedShort2);
                bef befVar = (bef) hashMap.get(valueOf2);
                int i7 = 7;
                if (befVar != null && readUnsignedShort3 > 0) {
                    int length = q.length;
                    if (readUnsignedShort3 < 14) {
                        int i8 = befVar.c;
                        if (i8 == 7 || readUnsignedShort3 == 7 || i8 == readUnsignedShort3) {
                            i3 = 4;
                        } else {
                            int i9 = befVar.d;
                            if (i9 == readUnsignedShort3) {
                                i3 = 4;
                            } else if (i8 == 4) {
                                i3 = 4;
                            } else if (i9 == 4) {
                                i9 = 4;
                                i3 = 4;
                            } else {
                                i3 = 4;
                                if (i8 != 9) {
                                }
                            }
                            i7 = 7;
                        }
                        if (readUnsignedShort3 == i7) {
                            readUnsignedShort3 = i8;
                        }
                        j2 = r5[readUnsignedShort3] * readInt;
                        if (j2 >= 0 && j2 <= 2147483647L) {
                            z = true;
                            long j6 = j5 + 4;
                            if (z) {
                                if (j2 > 4) {
                                    int readInt2 = becVar.readInt();
                                    s2 = readShort;
                                    s3 = s4;
                                    if (this.A == 7) {
                                        String str = befVar.b;
                                        if ("MakerNote".equals(str)) {
                                            this.ao = readInt2;
                                        } else if (i6 == 6) {
                                            if ("ThumbnailImage".equals(str)) {
                                                this.ap = readInt2;
                                                this.aq = readInt;
                                                bee i10 = bee.i(6, this.C);
                                                j3 = j2;
                                                bee e2 = bee.e(this.ap, this.C);
                                                bee e3 = bee.e(this.aq, this.C);
                                                HashMap[] hashMapArr = this.B;
                                                hashMapArr[i3].put("Compression", i10);
                                                hashMapArr[i3].put("JPEGInterchangeFormat", e2);
                                                hashMapArr[i3].put("JPEGInterchangeFormatLength", e3);
                                            } else {
                                                j3 = j2;
                                            }
                                            i4 = 6;
                                            becVar.c(readInt2);
                                        }
                                    }
                                    j3 = j2;
                                    i4 = i2;
                                    becVar.c(readInt2);
                                } else {
                                    s2 = readShort;
                                    s3 = s4;
                                    j3 = j2;
                                    i4 = i2;
                                }
                                Integer num = (Integer) aj.get(valueOf2);
                                if (num != null) {
                                    if (readUnsignedShort3 != 3) {
                                        if (readUnsignedShort3 == i3) {
                                            j4 = becVar.a();
                                        } else if (readUnsignedShort3 == 8) {
                                            readUnsignedShort = becVar.readShort();
                                        } else if (readUnsignedShort3 == 9 || readUnsignedShort3 == 13) {
                                            readUnsignedShort = becVar.readInt();
                                        } else {
                                            j4 = -1;
                                        }
                                        if (j4 > 0 && (((i5 = becVar.d) == -1 || j4 < i5) && !set.contains(Integer.valueOf((int) j4)))) {
                                            becVar.c(j4);
                                            K(becVar, num.intValue());
                                        }
                                        becVar.c(j6);
                                    } else {
                                        readUnsignedShort = becVar.readUnsignedShort();
                                    }
                                    j4 = readUnsignedShort;
                                    if (j4 > 0) {
                                        becVar.c(j4);
                                        K(becVar, num.intValue());
                                    }
                                    becVar.c(j6);
                                } else {
                                    int i11 = becVar.b + this.I;
                                    byte[] bArr = new byte[(int) j3];
                                    becVar.readFully(bArr);
                                    bee beeVar = new bee(readUnsignedShort3, readInt, i11, bArr);
                                    HashMap hashMap2 = this.B[i4];
                                    String str2 = befVar.b;
                                    hashMap2.put(str2, beeVar);
                                    if ("DNGVersion".equals(str2)) {
                                        this.A = 3;
                                    }
                                    if ((("Make".equals(str2) || "Model".equals(str2)) && beeVar.m(this.C).contains("PENTAX")) || ("Compression".equals(str2) && beeVar.a(this.C) == 65535)) {
                                        this.A = 8;
                                    }
                                    if (becVar.b != j6) {
                                        becVar.c(j6);
                                    }
                                }
                            } else {
                                becVar.c(j6);
                                s2 = readShort;
                                s3 = s4;
                            }
                            s4 = (short) (s3 + 1);
                            i6 = i2;
                            readShort = s2;
                        }
                        z = false;
                        long j62 = j5 + 4;
                        if (z) {
                        }
                        s4 = (short) (s3 + 1);
                        i6 = i2;
                        readShort = s2;
                    }
                }
                i3 = 4;
                j2 = 0;
                z = false;
                long j622 = j5 + 4;
                if (z) {
                }
                s4 = (short) (s3 + 1);
                i6 = i2;
                readShort = s2;
            }
            int readInt3 = becVar.readInt();
            long j7 = readInt3;
            if (j7 <= 0 || set.contains(Integer.valueOf(readInt3))) {
                return;
            }
            becVar.c(j7);
            HashMap[] hashMapArr2 = this.B;
            if (hashMapArr2[4].isEmpty()) {
                K(becVar, 4);
            } else if (hashMapArr2[5].isEmpty()) {
                K(becVar, 5);
            }
        }
    }

    private final void L(bec becVar, int i2) {
        bee i3;
        bee i4;
        HashMap[] hashMapArr = this.B;
        bee beeVar = (bee) hashMapArr[i2].get("DefaultCropSize");
        bee beeVar2 = (bee) hashMapArr[i2].get("SensorTopBorder");
        bee beeVar3 = (bee) hashMapArr[i2].get("SensorLeftBorder");
        bee beeVar4 = (bee) hashMapArr[i2].get("SensorBottomBorder");
        bee beeVar5 = (bee) hashMapArr[i2].get("SensorRightBorder");
        if (beeVar != null) {
            int i5 = beeVar.a;
            ByteOrder byteOrder = this.C;
            if (i5 == 5) {
                beg[] begVarArr = (beg[]) beeVar.l(byteOrder);
                if (begVarArr == null || begVarArr.length != 2) {
                    Log.w("ExifInterface", "Invalid crop size values. cropSize=".concat(String.valueOf(Arrays.toString(begVarArr))));
                    return;
                } else {
                    i3 = bee.g(begVarArr[0], this.C);
                    i4 = bee.g(begVarArr[1], this.C);
                }
            } else {
                int[] iArr = (int[]) beeVar.l(byteOrder);
                if (iArr == null || iArr.length != 2) {
                    Log.w("ExifInterface", "Invalid crop size values. cropSize=".concat(String.valueOf(Arrays.toString(iArr))));
                    return;
                } else {
                    i3 = bee.i(iArr[0], this.C);
                    i4 = bee.i(iArr[1], this.C);
                }
            }
            hashMapArr[i2].put("ImageWidth", i3);
            hashMapArr[i2].put("ImageLength", i4);
            return;
        }
        if (beeVar2 != null && beeVar3 != null && beeVar4 != null && beeVar5 != null) {
            int a2 = beeVar2.a(this.C);
            int a3 = beeVar4.a(this.C);
            int a4 = beeVar5.a(this.C);
            int a5 = beeVar3.a(this.C);
            if (a3 <= a2 || a4 <= a5) {
                return;
            }
            bee i6 = bee.i(a3 - a2, this.C);
            bee i7 = bee.i(a4 - a5, this.C);
            hashMapArr[i2].put("ImageLength", i6);
            hashMapArr[i2].put("ImageWidth", i7);
            return;
        }
        bee beeVar6 = (bee) hashMapArr[i2].get("ImageLength");
        bee beeVar7 = (bee) hashMapArr[i2].get("ImageWidth");
        if (beeVar6 == null || beeVar7 == null) {
            bee beeVar8 = (bee) hashMapArr[i2].get("JPEGInterchangeFormat");
            bee beeVar9 = (bee) hashMapArr[i2].get("JPEGInterchangeFormatLength");
            if (beeVar8 == null || beeVar9 == null) {
                return;
            }
            int a6 = beeVar8.a(this.C);
            int a7 = beeVar9.a(this.C);
            becVar.c(a6);
            byte[] bArr = new byte[a7];
            becVar.readFully(bArr);
            t(new bec(bArr), a6, i2);
        }
    }

    private static final ByteOrder M(bec becVar) {
        short readShort = becVar.readShort();
        if (readShort == 18761) {
            return ByteOrder.LITTLE_ENDIAN;
        }
        if (readShort == 19789) {
            return ByteOrder.BIG_ENDIAN;
        }
        throw new IOException("Invalid byte order: ".concat(String.valueOf(Integer.toHexString(readShort))));
    }

    public static int a(int i2, int i3, int i4) {
        if (i2 < 0 || i2 == Integer.MAX_VALUE) {
            throw new IOException("Encountered WebP file with invalid chunk size");
        }
        if ((i2 & 1) == 1) {
            i2++;
        }
        if (i3 >= 0) {
            if (i3 + i2 <= i4) {
                return i2;
            }
        }
        throw new IOException("Encountered WebP file with invalid chunk size");
    }

    public static int b(int i2) {
        if (i2 == 4) {
            return 3;
        }
        if (i2 != 9) {
            switch (i2) {
                case 12:
                case 13:
                case 14:
                case 15:
                    break;
                default:
                    return 1;
            }
        }
        return 2;
    }

    static int c(byte[] bArr) {
        bec becVar;
        long j2;
        try {
            becVar = new bec(bArr);
            try {
                long readInt = becVar.readInt();
                byte[] bArr2 = new byte[4];
                becVar.readFully(bArr2);
                if (Arrays.equals(bArr2, L)) {
                    if (readInt == 1) {
                        readInt = becVar.readLong();
                        j2 = 16;
                        if (readInt >= 16) {
                        }
                    } else {
                        j2 = 8;
                    }
                    if (readInt > 5000) {
                        readInt = 5000;
                    }
                    long j3 = readInt - j2;
                    if (j3 >= 8) {
                        byte[] bArr3 = new byte[4];
                        boolean z = false;
                        boolean z2 = false;
                        boolean z3 = false;
                        boolean z4 = false;
                        boolean z5 = false;
                        for (long j4 = 0; j4 < (j3 >> 2); j4++) {
                            try {
                                becVar.readFully(bArr3);
                                if (j4 != 1) {
                                    if (Arrays.equals(bArr3, M) || Arrays.equals(bArr3, N)) {
                                        z = true;
                                    } else if (Arrays.equals(bArr3, O)) {
                                        z2 = true;
                                    } else if (Arrays.equals(bArr3, P) || Arrays.equals(bArr3, Q) || Arrays.equals(bArr3, R) || Arrays.equals(bArr3, S)) {
                                        z3 = true;
                                    } else if (Arrays.equals(bArr3, T)) {
                                        z4 = true;
                                    } else if (Arrays.equals(bArr3, U)) {
                                        z5 = true;
                                    }
                                    if (z) {
                                        if (z3) {
                                            becVar.close();
                                            return 12;
                                        }
                                        if (z4) {
                                            becVar.close();
                                            return 15;
                                        }
                                    } else if (!z2) {
                                        continue;
                                    }
                                    if (z5) {
                                        becVar.close();
                                        return 15;
                                    }
                                }
                            } catch (EOFException unused) {
                            }
                        }
                    }
                }
            } catch (Exception unused2) {
                if (becVar == null) {
                    return 0;
                }
                becVar.close();
                return 0;
            } catch (Throwable th) {
                th = th;
                if (becVar != null) {
                    becVar.close();
                }
                throw th;
            }
        } catch (Exception unused3) {
            becVar = null;
        } catch (Throwable th2) {
            th = th2;
            becVar = null;
        }
        becVar.close();
        return 0;
    }

    public static Pair e(String str) {
        Pair pair;
        if (str.contains(",")) {
            String[] split = str.split(",", -1);
            Pair e2 = e(split[0]);
            if (((Integer) e2.first).intValue() == 2) {
                return e2;
            }
            for (int i2 = 1; i2 < split.length; i2++) {
                Pair e3 = e(split[i2]);
                int intValue = (((Integer) e3.first).equals(e2.first) || ((Integer) e3.second).equals(e2.first)) ? ((Integer) e2.first).intValue() : -1;
                int intValue2 = (((Integer) e2.second).intValue() == -1 || !(((Integer) e3.first).equals(e2.second) || ((Integer) e3.second).equals(e2.second))) ? -1 : ((Integer) e2.second).intValue();
                if (intValue == -1) {
                    if (intValue2 == -1) {
                        return new Pair(2, -1);
                    }
                    intValue = -1;
                }
                if (intValue == -1) {
                    e2 = new Pair(Integer.valueOf(intValue2), -1);
                } else if (intValue2 == -1) {
                    e2 = new Pair(Integer.valueOf(intValue), -1);
                }
            }
            return e2;
        }
        if (str.contains("/")) {
            String[] split2 = str.split("/", -1);
            if (split2.length == 2) {
                try {
                    long parseDouble = (long) Double.parseDouble(split2[0]);
                    long parseDouble2 = (long) Double.parseDouble(split2[1]);
                    return (parseDouble < 0 || parseDouble2 < 0) ? new Pair(10, -1) : (parseDouble > 2147483647L || parseDouble2 > 2147483647L) ? new Pair(5, -1) : new Pair(10, 5);
                } catch (NumberFormatException unused) {
                }
            }
            return new Pair(2, -1);
        }
        try {
            try {
                long parseLong = Long.parseLong(str);
                Long valueOf = Long.valueOf(parseLong);
                valueOf.getClass();
                if (parseLong >= 0) {
                    valueOf.getClass();
                    if (parseLong <= 65535) {
                        pair = new Pair(3, 4);
                        return pair;
                    }
                }
                valueOf.getClass();
                pair = parseLong < 0 ? new Pair(9, -1) : new Pair(4, -1);
                return pair;
            } catch (NumberFormatException unused2) {
                return new Pair(2, -1);
            }
        } catch (NumberFormatException unused3) {
            Double.parseDouble(str);
            return new Pair(12, -1);
        }
    }

    public static Integer h(String str) {
        try {
            int parseInt = Integer.parseInt(str.trim());
            if (parseInt < 0 || parseInt > 255) {
                return null;
            }
            return Integer.valueOf(parseInt);
        } catch (NumberFormatException unused) {
            return null;
        }
    }

    public static final void n(bec becVar, bed bedVar, byte[] bArr, int i2) {
        int readInt = becVar.readInt();
        int a2 = a(readInt, becVar.b, i2);
        bedVar.write(bArr);
        bedVar.b(readInt);
        ack.d(becVar, bedVar, a2);
    }

    public static final void p(bec becVar, bed bedVar, byte[] bArr, int i2) {
        if (Arrays.equals(bArr, h) || Arrays.equals(bArr, i)) {
            becVar.b(a(becVar.readInt(), becVar.b, i2));
        } else {
            n(becVar, bedVar, bArr, i2);
        }
    }

    public static final void q(bec becVar, bed bedVar, int i2, byte[] bArr, byte[] bArr2) {
        while (becVar.b < i2) {
            byte[] bArr3 = new byte[4];
            becVar.readFully(bArr3);
            p(becVar, bedVar, bArr3, i2);
            if (Arrays.equals(bArr3, bArr)) {
                return;
            }
            if (bArr2 != null && Arrays.equals(bArr3, bArr2)) {
                return;
            }
        }
        throw new IOException("Encountered WebP file missing expected image or animation chunk");
    }

    private final bef r(String str) {
        int i2 = 0;
        while (true) {
            int length = s.length;
            if (i2 >= 10) {
                return null;
            }
            String str2 = true != "ISOSpeedRatings".equals(str) ? str : "PhotographicSensitivity";
            if (this.B[i2].containsKey(str2)) {
                return (bef) t[i2].get(str2);
            }
            i2++;
        }
    }

    private final void s() {
        String i2 = i("DateTimeOriginal");
        if (i2 != null && i("DateTime") == null) {
            this.B[0].put("DateTime", bee.d(i2));
        }
        if (i("ImageWidth") == null) {
            this.B[0].put("ImageWidth", bee.f(new long[]{0}, this.C));
        }
        if (i("ImageLength") == null) {
            this.B[0].put("ImageLength", bee.f(new long[]{0}, this.C));
        }
        if (i("Orientation") == null) {
            this.B[0].put("Orientation", bee.f(new long[]{0}, this.C));
        }
        if (i("LightSource") == null) {
            this.B[1].put("LightSource", bee.f(new long[]{0}, this.C));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:56:0x0104, code lost:
    
        r19.c = r18.C;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0108, code lost:
    
        return;
     */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00f1 A[LOOP:0: B:6:0x001a->B:27:0x00f1, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00f8 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void t(bec becVar, int i2, int i3) {
        becVar.c = ByteOrder.BIG_ENDIAN;
        byte readByte = becVar.readByte();
        byte b2 = -1;
        if (readByte != -1) {
            throw new IOException("Invalid marker: ".concat(String.valueOf(Integer.toHexString(readByte & 255))));
        }
        if (becVar.readByte() != -40) {
            throw new IOException("Invalid marker: ff");
        }
        int i4 = 2;
        while (true) {
            byte readByte2 = becVar.readByte();
            if (readByte2 != b2) {
                throw new IOException("Invalid marker:".concat(String.valueOf(Integer.toHexString(readByte2 & 255))));
            }
            while (true) {
                byte readByte3 = becVar.readByte();
                int i5 = i4 + 1;
                if (readByte3 == b2) {
                    i4 = i5;
                } else if (readByte3 != -39 && readByte3 != -38) {
                    int readUnsignedShort = becVar.readUnsignedShort();
                    int i6 = readUnsignedShort - 2;
                    int i7 = i4 + 4;
                    if (i6 < 0) {
                        throw new IOException("Invalid length");
                    }
                    if (readByte3 == -31) {
                        byte[] bArr = new byte[i6];
                        becVar.readFully(bArr);
                        int i8 = i7 + i6;
                        byte[] bArr2 = w;
                        if (ack.e(bArr, bArr2)) {
                            int length = bArr2.length;
                            byte[] copyOfRange = Arrays.copyOfRange(bArr, length, i6);
                            this.I = i2 + i7 + length;
                            A(copyOfRange, i3);
                            C(new bec(copyOfRange));
                        } else {
                            byte[] bArr3 = x;
                            if (ack.e(bArr, bArr3)) {
                                byte[] copyOfRange2 = Arrays.copyOfRange(bArr, bArr3.length, i6);
                                this.J = new bee(1, copyOfRange2.length, i7 + r9, copyOfRange2);
                                this.K = true;
                            }
                        }
                        i7 = i8;
                    } else if (readByte3 != -2) {
                        switch (readByte3) {
                            case -64:
                            case -63:
                            case -62:
                            case -61:
                                break;
                            default:
                                switch (readByte3) {
                                    case -59:
                                    case -58:
                                    case -57:
                                        break;
                                    default:
                                        switch (readByte3) {
                                            case -55:
                                            case -54:
                                            case -53:
                                                break;
                                            default:
                                                switch (readByte3) {
                                                }
                                        }
                                }
                        }
                        becVar.b(1);
                        HashMap[] hashMapArr = this.B;
                        hashMapArr[i3].put(i3 != 4 ? "ImageLength" : "ThumbnailImageLength", bee.f(new long[]{becVar.readUnsignedShort()}, this.C));
                        hashMapArr[i3].put(i3 != 4 ? "ImageWidth" : "ThumbnailImageWidth", bee.f(new long[]{becVar.readUnsignedShort()}, this.C));
                        i6 = readUnsignedShort - 7;
                        if (i6 >= 0) {
                            throw new IOException("Invalid length");
                        }
                        becVar.b(i6);
                        i4 = i7 + i6;
                        b2 = -1;
                    } else {
                        byte[] bArr4 = new byte[i6];
                        becVar.readFully(bArr4);
                        if (i("UserComment") == null) {
                            this.B[1].put("UserComment", bee.k(bArr4));
                        }
                    }
                    i6 = 0;
                    if (i6 >= 0) {
                    }
                }
            }
        }
    }

    private final void u(bec becVar) {
        byte[] bArr;
        int length;
        becVar.c = ByteOrder.BIG_ENDIAN;
        int i2 = becVar.b;
        int length2 = d.length;
        becVar.b(8);
        boolean z = false;
        boolean z2 = false;
        while (true) {
            if (z && z2) {
                break;
            }
            try {
                int readInt = becVar.readInt();
                int readInt2 = becVar.readInt();
                int i3 = becVar.b;
                int i4 = i3 + readInt;
                int i5 = i3 - i2;
                if (i5 == 16) {
                    if (readInt2 != 1229472850) {
                        throw new IOException("Encountered invalid PNG file--IHDR chunk should appear as the first chunk");
                    }
                    i5 = 16;
                }
                if (readInt2 == 1229278788) {
                    break;
                }
                if (readInt2 == 1700284774) {
                    if (z) {
                        continue;
                    } else {
                        this.I = i5;
                        byte[] bArr2 = new byte[readInt];
                        becVar.readFully(bArr2);
                        int readInt3 = becVar.readInt();
                        CRC32 crc32 = new CRC32();
                        E(crc32, 1700284774);
                        crc32.update(bArr2);
                        if (((int) crc32.getValue()) != readInt3) {
                            throw new IOException("Encountered invalid CRC value for PNG-EXIF chunk.\n recorded CRC value: " + readInt3 + ", calculated CRC value: " + crc32.getValue());
                        }
                        A(bArr2, 0);
                        F();
                        C(new bec(bArr2));
                        z = true;
                    }
                } else if (readInt2 == 1767135348 && !z2 && readInt >= (length = (bArr = e).length)) {
                    byte[] bArr3 = new byte[length];
                    becVar.readFully(bArr3);
                    if (Arrays.equals(bArr3, bArr)) {
                        int i6 = becVar.b - i2;
                        int i7 = readInt - length;
                        byte[] bArr4 = new byte[i7];
                        becVar.readFully(bArr4);
                        this.J = new bee(1, i7, i6, bArr4);
                        z2 = true;
                    }
                }
                becVar.b((i4 + 4) - becVar.b);
            } catch (EOFException e2) {
                throw new IOException("Encountered corrupt PNG file.", e2);
            }
        }
        this.K = z2;
    }

    private final void v(bec becVar) {
        int i2;
        int i3;
        becVar.c = ByteOrder.LITTLE_ENDIAN;
        int i4 = becVar.b;
        int length = f.length;
        int i5 = 4;
        becVar.b(4);
        int readInt = becVar.readInt() + 8;
        int length2 = g.length;
        becVar.b(4);
        if (readInt < becVar.b - i4) {
            throw new IOException("Encountered WebP file with invalid chunk size");
        }
        boolean z = false;
        boolean z2 = false;
        while (true) {
            if (z) {
                if (z2) {
                    return;
                } else {
                    z2 = false;
                }
            }
            try {
                if (becVar.b - i4 >= readInt) {
                    return;
                }
                byte[] bArr = new byte[i5];
                becVar.readFully(bArr);
                int readInt2 = becVar.readInt();
                int a2 = a(readInt2, becVar.b - i4, readInt);
                int i6 = becVar.b;
                if (Arrays.equals(h, bArr) && !z) {
                    this.I = becVar.b - i4;
                    byte[] bArr2 = new byte[readInt2];
                    becVar.readFully(bArr2);
                    byte[] bArr3 = w;
                    if (ack.e(bArr2, bArr3)) {
                        int length3 = bArr3.length;
                        bArr2 = Arrays.copyOfRange(bArr2, length3, readInt2);
                        this.I += length3;
                    }
                    A(bArr2, 0);
                    C(new bec(bArr2));
                    i2 = readInt;
                    i3 = i6;
                    z = true;
                } else if (!Arrays.equals(i, bArr) || z2) {
                    i2 = readInt;
                    i3 = i6;
                } else {
                    int i7 = becVar.b - i4;
                    byte[] bArr4 = new byte[readInt2];
                    becVar.readFully(bArr4);
                    i3 = i6;
                    i2 = readInt;
                    long j2 = i7;
                    z2 = true;
                    this.J = new bee(1, readInt2, j2, bArr4);
                    this.K = true;
                }
                becVar.b(a2 - (becVar.b - i3));
                readInt = i2;
                i5 = 4;
            } catch (EOFException e2) {
                throw new IOException("Encountered corrupt WebP file.", e2);
            }
        }
    }

    private final void w(bec becVar, HashMap hashMap) {
        bee beeVar = (bee) hashMap.get("JPEGInterchangeFormat");
        bee beeVar2 = (bee) hashMap.get("JPEGInterchangeFormatLength");
        if (beeVar == null || beeVar2 == null) {
            return;
        }
        int a2 = beeVar.a(this.C);
        int a3 = beeVar2.a(this.C);
        if (this.A == 7) {
            a2 += this.ao;
        }
        if (a2 <= 0 || a3 <= 0) {
            return;
        }
        this.D = true;
        if (this.y == null && this.ak == null && this.z == null) {
            byte[] bArr = new byte[a3];
            becVar.b(a2);
            becVar.readFully(bArr);
            this.G = bArr;
        }
        this.am = a2;
        this.an = a3;
    }

    private final void x(bec becVar, HashMap hashMap) {
        int length;
        int length2;
        bee beeVar = (bee) hashMap.get("StripOffsets");
        bee beeVar2 = (bee) hashMap.get("StripByteCounts");
        if (beeVar == null || beeVar2 == null) {
            return;
        }
        long[] f2 = ack.f(beeVar.l(this.C));
        long[] f3 = ack.f(beeVar2.l(this.C));
        if (f2 == null || (length = f2.length) == 0) {
            Log.w("ExifInterface", "stripOffsets should not be null or have zero length.");
            return;
        }
        if (f3 == null || (length2 = f3.length) == 0) {
            Log.w("ExifInterface", "stripByteCounts should not be null or have zero length.");
            return;
        }
        if (length != length2) {
            Log.w("ExifInterface", "stripOffsets and stripByteCounts should have same length.");
            return;
        }
        long j2 = 0;
        for (long j3 : f3) {
            j2 += j3;
        }
        int i2 = (int) j2;
        byte[] bArr = new byte[i2];
        this.F = true;
        this.E = true;
        this.D = true;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        while (i3 < length) {
            int i6 = (int) f2[i3];
            int i7 = (int) f3[i3];
            if (i3 < length - 1 && i6 + i7 != f2[i3 + 1]) {
                this.F = false;
            }
            int i8 = i6 - i4;
            if (i8 < 0) {
                return;
            }
            try {
                becVar.b(i8);
                int i9 = i4 + i8;
                byte[] bArr2 = new byte[i7];
                becVar.readFully(bArr2);
                i3++;
                i4 = i9 + i7;
                System.arraycopy(bArr2, 0, bArr, i5, i7);
                i5 += i7;
            } catch (EOFException unused) {
                return;
            }
        }
        this.G = bArr;
        if (this.F) {
            this.am = (int) f2[0];
            this.an = i2;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0395 A[Catch: all -> 0x0432, IOException | UnsupportedOperationException -> 0x0437, IOException | UnsupportedOperationException -> 0x0437, TryCatch #7 {all -> 0x0432, blocks: (B:3:0x0007, B:5:0x000e, B:7:0x001a, B:8:0x002f, B:10:0x0042, B:14:0x004a, B:15:0x0056, B:17:0x0059, B:21:0x0061, B:157:0x0085, B:164:0x00ae, B:168:0x00cb, B:170:0x00d0, B:175:0x00d8, B:177:0x00dd, B:179:0x00e3, B:184:0x00e8, B:186:0x00ed, B:188:0x00f9, B:172:0x00fe, B:201:0x00bf, B:202:0x00c2, B:197:0x00c6, B:215:0x0093, B:216:0x0096, B:211:0x009a, B:23:0x0114, B:29:0x0123, B:33:0x0135, B:35:0x0146, B:37:0x0171, B:38:0x0182, B:41:0x019d, B:42:0x01ab, B:44:0x01b7, B:46:0x01c1, B:48:0x01c4, B:50:0x01cb, B:52:0x01d1, B:54:0x01d9, B:55:0x01dd, B:56:0x01f5, B:57:0x0177, B:59:0x017d, B:60:0x0373, B:66:0x020e, B:68:0x021f, B:69:0x022c, B:72:0x0242, B:73:0x0249, B:76:0x0253, B:78:0x0257, B:79:0x025e, B:80:0x025f, B:116:0x0370, B:125:0x0388, B:126:0x038b, B:132:0x038c, B:134:0x0395, B:136:0x039d, B:138:0x03a4, B:140:0x03f5, B:144:0x0403, B:142:0x0426, B:147:0x042e, B:19:0x0103, B:12:0x010b), top: B:2:0x0007 }] */
    /* JADX WARN: Removed duplicated region for block: B:135:0x039b  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x00d0 A[Catch: all -> 0x0432, IOException | UnsupportedOperationException -> 0x0437, IOException | UnsupportedOperationException -> 0x0437, TryCatch #7 {all -> 0x0432, blocks: (B:3:0x0007, B:5:0x000e, B:7:0x001a, B:8:0x002f, B:10:0x0042, B:14:0x004a, B:15:0x0056, B:17:0x0059, B:21:0x0061, B:157:0x0085, B:164:0x00ae, B:168:0x00cb, B:170:0x00d0, B:175:0x00d8, B:177:0x00dd, B:179:0x00e3, B:184:0x00e8, B:186:0x00ed, B:188:0x00f9, B:172:0x00fe, B:201:0x00bf, B:202:0x00c2, B:197:0x00c6, B:215:0x0093, B:216:0x0096, B:211:0x009a, B:23:0x0114, B:29:0x0123, B:33:0x0135, B:35:0x0146, B:37:0x0171, B:38:0x0182, B:41:0x019d, B:42:0x01ab, B:44:0x01b7, B:46:0x01c1, B:48:0x01c4, B:50:0x01cb, B:52:0x01d1, B:54:0x01d9, B:55:0x01dd, B:56:0x01f5, B:57:0x0177, B:59:0x017d, B:60:0x0373, B:66:0x020e, B:68:0x021f, B:69:0x022c, B:72:0x0242, B:73:0x0249, B:76:0x0253, B:78:0x0257, B:79:0x025e, B:80:0x025f, B:116:0x0370, B:125:0x0388, B:126:0x038b, B:132:0x038c, B:134:0x0395, B:136:0x039d, B:138:0x03a4, B:140:0x03f5, B:144:0x0403, B:142:0x0426, B:147:0x042e, B:19:0x0103, B:12:0x010b), top: B:2:0x0007 }] */
    /* JADX WARN: Removed duplicated region for block: B:192:0x0101 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void y(InputStream inputStream) {
        int i2;
        int i3;
        int i4;
        int i5;
        String str;
        String str2;
        int i6;
        int i7;
        bec becVar;
        bec becVar2;
        int i8;
        short readShort;
        int i9 = 0;
        while (true) {
            try {
                try {
                    int length = s.length;
                    if (i9 >= 10) {
                        break;
                    }
                    this.B[i9] = new HashMap();
                    i9++;
                } finally {
                    s();
                }
            } catch (IOException | UnsupportedOperationException unused) {
            }
        }
        BufferedInputStream bufferedInputStream = new BufferedInputStream(inputStream, 5000);
        bufferedInputStream.mark(5000);
        byte[] bArr = new byte[5000];
        bufferedInputStream.read(bArr);
        bufferedInputStream.reset();
        int i10 = 0;
        while (true) {
            byte[] bArr2 = c;
            int length2 = bArr2.length;
            String str3 = null;
            if (i10 >= 3) {
                i2 = 3;
                i3 = 1;
                i4 = 4;
                break;
            }
            i2 = 3;
            if (bArr[i10] != bArr2[i10]) {
                byte[] bytes = "FUJIFILMCCD-RAW".getBytes(Charset.defaultCharset());
                int i11 = 0;
                while (true) {
                    if (i11 >= bytes.length) {
                        i3 = 1;
                        i4 = 9;
                        break;
                    }
                    i3 = 1;
                    if (bArr[i11] != bytes[i11]) {
                        i4 = c(bArr);
                        if (i4 == 0) {
                            try {
                                becVar = new bec(bArr);
                                try {
                                    ByteOrder M2 = M(becVar);
                                    this.C = M2;
                                    becVar.c = M2;
                                    short readShort2 = becVar.readShort();
                                    boolean z = readShort2 == 20306 || readShort2 == 21330;
                                    becVar.close();
                                    if (z) {
                                        i4 = 7;
                                    }
                                } catch (Exception unused2) {
                                    if (becVar != null) {
                                        becVar.close();
                                    }
                                    becVar2 = new bec(bArr);
                                    try {
                                        ByteOrder M3 = M(becVar2);
                                        this.C = M3;
                                        becVar2.c = M3;
                                        readShort = becVar2.readShort();
                                        becVar2.close();
                                        if (readShort == 85) {
                                        }
                                    } catch (Exception unused3) {
                                        if (becVar2 != null) {
                                            becVar2.close();
                                        }
                                        i8 = 0;
                                        while (true) {
                                            byte[] bArr3 = d;
                                            int length3 = bArr3.length;
                                            if (i8 >= 8) {
                                            }
                                            i8++;
                                        }
                                        this.A = i4;
                                        if (i4 != 4) {
                                        }
                                        bec becVar3 = new bec(bufferedInputStream);
                                        i5 = this.A;
                                        if (i5 != 4) {
                                        }
                                        return;
                                    } catch (Throwable th) {
                                        th = th;
                                        if (becVar2 != null) {
                                            becVar2.close();
                                        }
                                        throw th;
                                    }
                                    i8 = 0;
                                    while (true) {
                                        byte[] bArr32 = d;
                                        int length32 = bArr32.length;
                                        if (i8 >= 8) {
                                        }
                                        i8++;
                                    }
                                    this.A = i4;
                                    if (i4 != 4 || i4 == 9 || i4 == 13 || i4 == 14) {
                                        bec becVar32 = new bec(bufferedInputStream);
                                        i5 = this.A;
                                        if (i5 != 4) {
                                            t(becVar32, 0, 0);
                                        } else if (i5 == 13) {
                                            u(becVar32);
                                        } else if (i5 == 9) {
                                            becVar32.b(84);
                                            byte[] bArr4 = new byte[4];
                                            byte[] bArr5 = new byte[4];
                                            byte[] bArr6 = new byte[4];
                                            becVar32.readFully(bArr4);
                                            becVar32.readFully(bArr5);
                                            becVar32.readFully(bArr6);
                                            int i12 = ByteBuffer.wrap(bArr4).getInt();
                                            int i13 = ByteBuffer.wrap(bArr5).getInt();
                                            int i14 = ByteBuffer.wrap(bArr6).getInt();
                                            byte[] bArr7 = new byte[i13];
                                            becVar32.b(i12 - becVar32.b);
                                            becVar32.readFully(bArr7);
                                            t(new bec(bArr7), i12, 5);
                                            becVar32.b(i14 - becVar32.b);
                                            becVar32.c = ByteOrder.BIG_ENDIAN;
                                            int readInt = becVar32.readInt();
                                            int i15 = 0;
                                            while (true) {
                                                if (i15 >= readInt) {
                                                    break;
                                                }
                                                int readUnsignedShort = becVar32.readUnsignedShort();
                                                int readUnsignedShort2 = becVar32.readUnsignedShort();
                                                if (readUnsignedShort == ac.a) {
                                                    short readShort3 = becVar32.readShort();
                                                    short readShort4 = becVar32.readShort();
                                                    bee i16 = bee.i(readShort3, this.C);
                                                    bee i17 = bee.i(readShort4, this.C);
                                                    HashMap[] hashMapArr = this.B;
                                                    hashMapArr[0].put("ImageLength", i16);
                                                    hashMapArr[0].put("ImageWidth", i17);
                                                    break;
                                                }
                                                becVar32.b(readUnsignedShort2);
                                                i15++;
                                            }
                                        } else if (i5 == 14) {
                                            v(becVar32);
                                        }
                                    } else {
                                        bec becVar4 = new bec(bufferedInputStream, (byte[]) null);
                                        int i18 = this.A;
                                        if (i18 == 12 || i18 == 15) {
                                            int i19 = 8;
                                            if (i18 == 15 && Build.VERSION.SDK_INT < 31) {
                                                throw new UnsupportedOperationException("Reading EXIF from AVIF files is supported from SDK 31 and above");
                                            }
                                            MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
                                            try {
                                                try {
                                                    mediaMetadataRetriever.setDataSource(new beb(becVar4));
                                                    String extractMetadata = mediaMetadataRetriever.extractMetadata(33);
                                                    String extractMetadata2 = mediaMetadataRetriever.extractMetadata(34);
                                                    String extractMetadata3 = mediaMetadataRetriever.extractMetadata(26);
                                                    String extractMetadata4 = mediaMetadataRetriever.extractMetadata(17);
                                                    if ("yes".equals(extractMetadata3)) {
                                                        str3 = mediaMetadataRetriever.extractMetadata(29);
                                                        str2 = mediaMetadataRetriever.extractMetadata(30);
                                                        str = mediaMetadataRetriever.extractMetadata(31);
                                                    } else if ("yes".equals(extractMetadata4)) {
                                                        str3 = mediaMetadataRetriever.extractMetadata(18);
                                                        str2 = mediaMetadataRetriever.extractMetadata(19);
                                                        str = mediaMetadataRetriever.extractMetadata(24);
                                                    } else {
                                                        str = null;
                                                        str2 = null;
                                                    }
                                                    if (str3 != null) {
                                                        this.B[0].put("ImageWidth", bee.i(Integer.parseInt(str3), this.C));
                                                    }
                                                    if (str2 != null) {
                                                        this.B[0].put("ImageLength", bee.i(Integer.parseInt(str2), this.C));
                                                    }
                                                    if (str != null) {
                                                        int parseInt = Integer.parseInt(str);
                                                        if (parseInt == 90) {
                                                            i19 = 6;
                                                        } else if (parseInt == 180) {
                                                            i19 = i2;
                                                        } else if (parseInt != 270) {
                                                            i19 = i3;
                                                        }
                                                        this.B[0].put("Orientation", bee.i(i19, this.C));
                                                    }
                                                    if (extractMetadata != null && extractMetadata2 != null) {
                                                        int parseInt2 = Integer.parseInt(extractMetadata);
                                                        int parseInt3 = Integer.parseInt(extractMetadata2);
                                                        if (parseInt3 <= 6) {
                                                            throw new IOException("Invalid exif length");
                                                        }
                                                        becVar4.c(parseInt2);
                                                        byte[] bArr8 = new byte[6];
                                                        becVar4.readFully(bArr8);
                                                        int i20 = parseInt2 + 6;
                                                        int i21 = parseInt3 - 6;
                                                        if (!Arrays.equals(bArr8, w)) {
                                                            throw new IOException("Invalid identifier");
                                                        }
                                                        byte[] bArr9 = new byte[i21];
                                                        becVar4.readFully(bArr9);
                                                        this.I = i20;
                                                        A(bArr9, 0);
                                                    }
                                                    String extractMetadata5 = mediaMetadataRetriever.extractMetadata(41);
                                                    String extractMetadata6 = mediaMetadataRetriever.extractMetadata(42);
                                                    if (extractMetadata5 != null && extractMetadata6 != null) {
                                                        int parseInt4 = Integer.parseInt(extractMetadata5);
                                                        int parseInt5 = Integer.parseInt(extractMetadata6);
                                                        long j2 = parseInt4;
                                                        becVar4.c(j2);
                                                        byte[] bArr10 = new byte[parseInt5];
                                                        becVar4.readFully(bArr10);
                                                        this.J = new bee(1, parseInt5, j2, bArr10);
                                                        this.K = i3;
                                                    }
                                                } finally {
                                                    try {
                                                        mediaMetadataRetriever.release();
                                                    } catch (IOException unused4) {
                                                    }
                                                }
                                            } catch (RuntimeException e2) {
                                                throw new UnsupportedOperationException("Failed to read EXIF from HEIF file. Given stream is either malformed or unsupported.", e2);
                                            }
                                        } else if (i18 == 7) {
                                            J(becVar4);
                                            HashMap[] hashMapArr2 = this.B;
                                            bee beeVar = (bee) hashMapArr2[i3].get("MakerNote");
                                            if (beeVar != null) {
                                                bec becVar5 = new bec(beeVar.d, (byte[]) null);
                                                becVar5.c = this.C;
                                                byte[] bArr11 = V;
                                                int length4 = bArr11.length;
                                                byte[] bArr12 = new byte[6];
                                                becVar5.readFully(bArr12);
                                                becVar5.c(0L);
                                                byte[] bArr13 = W;
                                                int length5 = bArr13.length;
                                                byte[] bArr14 = new byte[10];
                                                becVar5.readFully(bArr14);
                                                if (Arrays.equals(bArr12, bArr11)) {
                                                    becVar5.c(8L);
                                                } else if (Arrays.equals(bArr14, bArr13)) {
                                                    becVar5.c(12L);
                                                }
                                                K(becVar5, 6);
                                                bee beeVar2 = (bee) hashMapArr2[7].get("PreviewImageStart");
                                                bee beeVar3 = (bee) hashMapArr2[7].get("PreviewImageLength");
                                                if (beeVar2 != null && beeVar3 != null) {
                                                    hashMapArr2[5].put("JPEGInterchangeFormat", beeVar2);
                                                    hashMapArr2[5].put("JPEGInterchangeFormatLength", beeVar3);
                                                }
                                                bee beeVar4 = (bee) hashMapArr2[8].get("AspectFrame");
                                                if (beeVar4 != null) {
                                                    int[] iArr = (int[]) beeVar4.l(this.C);
                                                    if (iArr == null || iArr.length != 4) {
                                                        Log.w("ExifInterface", "Invalid aspect frame values. frame=".concat(String.valueOf(Arrays.toString(iArr))));
                                                    } else {
                                                        int i22 = iArr[2];
                                                        int i23 = iArr[0];
                                                        if (i22 > i23 && (i6 = iArr[i2]) > (i7 = iArr[i3])) {
                                                            int i24 = (i22 - i23) + 1;
                                                            int i25 = (i6 - i7) + 1;
                                                            if (i24 < i25) {
                                                                int i26 = i24 + i25;
                                                                i25 = i26 - i25;
                                                                i24 = i26 - i25;
                                                            }
                                                            bee i27 = bee.i(i24, this.C);
                                                            bee i28 = bee.i(i25, this.C);
                                                            hashMapArr2[0].put("ImageWidth", i27);
                                                            hashMapArr2[0].put("ImageLength", i28);
                                                        }
                                                    }
                                                }
                                            }
                                        } else if (i18 == 10) {
                                            J(becVar4);
                                            HashMap[] hashMapArr3 = this.B;
                                            bee beeVar5 = (bee) hashMapArr3[0].get("JpgFromRaw");
                                            if (beeVar5 != null) {
                                                t(new bec(beeVar5.d), (int) beeVar5.c, 5);
                                            }
                                            bee beeVar6 = (bee) hashMapArr3[0].get("ISO");
                                            bee beeVar7 = (bee) hashMapArr3[i3].get("PhotographicSensitivity");
                                            if (beeVar6 != null && beeVar7 == null) {
                                                hashMapArr3[i3].put("PhotographicSensitivity", beeVar6);
                                            }
                                        } else {
                                            J(becVar4);
                                        }
                                        becVar4.c(this.I);
                                        C(becVar4);
                                    }
                                    return;
                                } catch (Throwable th2) {
                                    th = th2;
                                    if (becVar != null) {
                                        becVar.close();
                                    }
                                    throw th;
                                }
                            } catch (Exception unused5) {
                                becVar = null;
                            } catch (Throwable th3) {
                                th = th3;
                                becVar = null;
                            }
                            try {
                                becVar2 = new bec(bArr);
                                ByteOrder M32 = M(becVar2);
                                this.C = M32;
                                becVar2.c = M32;
                                readShort = becVar2.readShort();
                                becVar2.close();
                                if (readShort == 85) {
                                    i4 = 10;
                                }
                            } catch (Exception unused6) {
                                becVar2 = null;
                            } catch (Throwable th4) {
                                th = th4;
                                becVar2 = null;
                            }
                            i8 = 0;
                            while (true) {
                                byte[] bArr322 = d;
                                int length322 = bArr322.length;
                                if (i8 >= 8) {
                                    i4 = 13;
                                    break;
                                }
                                if (bArr[i8] != bArr322[i8]) {
                                    int i29 = 0;
                                    while (true) {
                                        byte[] bArr15 = f;
                                        int length6 = bArr15.length;
                                        if (i29 >= 4) {
                                            int i30 = 0;
                                            while (true) {
                                                byte[] bArr16 = g;
                                                int length7 = bArr16.length;
                                                if (i30 >= 4) {
                                                    i4 = 14;
                                                    break;
                                                }
                                                int length8 = bArr15.length;
                                                if (bArr[i30 + 8] != bArr16[i30]) {
                                                    break;
                                                } else {
                                                    i30++;
                                                }
                                            }
                                        } else if (bArr[i29] != bArr15[i29]) {
                                            break;
                                        } else {
                                            i29++;
                                        }
                                    }
                                    i4 = 0;
                                } else {
                                    i8++;
                                }
                            }
                        }
                    } else {
                        i11++;
                    }
                }
            } else {
                i10++;
            }
        }
    }

    private final void z(bec becVar) {
        ByteOrder M2 = M(becVar);
        this.C = M2;
        becVar.c = M2;
        int readUnsignedShort = becVar.readUnsignedShort();
        int i2 = this.A;
        if (i2 != 7 && i2 != 10 && readUnsignedShort != 42) {
            throw new IOException("Invalid start code: ".concat(String.valueOf(Integer.toHexString(readUnsignedShort))));
        }
        int readInt = becVar.readInt();
        if (readInt < 8) {
            throw new IOException(a.cB(readInt, "Invalid first Ifd offset: "));
        }
        int i3 = readInt - 8;
        if (i3 > 0) {
            becVar.b(i3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:120:0x02bd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int d(bed bedVar) {
        HashMap[] hashMapArr;
        int size;
        int i2;
        int length = s.length;
        int[] iArr = new int[10];
        int[] iArr2 = new int[10];
        bef[] befVarArr = ah;
        int length2 = befVarArr.length;
        int i3 = 0;
        for (int i4 = 0; i4 < 6; i4++) {
            j(befVarArr[i4].b);
        }
        if (this.D) {
            if (this.E) {
                j("StripOffsets");
                j("StripByteCounts");
            } else {
                j("JPEGInterchangeFormat");
                j("JPEGInterchangeFormatLength");
            }
        }
        int i5 = 0;
        while (true) {
            hashMapArr = this.B;
            if (i5 >= 10) {
                break;
            }
            Iterator it = hashMapArr[i5].entrySet().iterator();
            while (it.hasNext()) {
                if (((Map.Entry) it.next()).getValue() == null) {
                    it.remove();
                }
            }
            i5++;
        }
        if (!hashMapArr[1].isEmpty()) {
            hashMapArr[0].put(befVarArr[1].b, bee.e(0L, this.C));
        }
        if (!hashMapArr[2].isEmpty()) {
            hashMapArr[0].put(befVarArr[2].b, bee.e(0L, this.C));
        }
        if (!hashMapArr[3].isEmpty()) {
            hashMapArr[1].put(befVarArr[3].b, bee.e(0L, this.C));
        }
        int i6 = 4;
        if (this.D) {
            if (this.E) {
                hashMapArr[4].put("StripOffsets", bee.i(0, this.C));
                hashMapArr[4].put("StripByteCounts", bee.i(this.an, this.C));
            } else {
                hashMapArr[4].put("JPEGInterchangeFormat", bee.e(0L, this.C));
                hashMapArr[4].put("JPEGInterchangeFormatLength", bee.e(this.an, this.C));
            }
        }
        int i7 = 0;
        for (int i8 = 10; i7 < i8; i8 = 10) {
            Iterator it2 = hashMapArr[i7].entrySet().iterator();
            int i9 = 0;
            while (it2.hasNext()) {
                int b2 = ((bee) ((Map.Entry) it2.next()).getValue()).b();
                if (b2 > 4) {
                    i9 += b2;
                }
            }
            iArr2[i7] = iArr2[i7] + i9;
            i7++;
        }
        int i10 = 8;
        for (int i11 = 0; i11 < 10; i11++) {
            if (!hashMapArr[i11].isEmpty()) {
                iArr[i11] = i10;
                i10 += (hashMapArr[i11].size() * 12) + 6 + iArr2[i11];
            }
        }
        if (this.D) {
            if (this.E) {
                hashMapArr[4].put("StripOffsets", bee.i(i10, this.C));
            } else {
                hashMapArr[4].put("JPEGInterchangeFormat", bee.e(i10, this.C));
            }
            this.am = i10;
            i10 += this.an;
        }
        if (this.A == 4) {
            i10 += 8;
        }
        if (!hashMapArr[1].isEmpty()) {
            hashMapArr[0].put(befVarArr[1].b, bee.e(iArr[1], this.C));
        }
        if (!hashMapArr[2].isEmpty()) {
            hashMapArr[0].put(befVarArr[2].b, bee.e(iArr[2], this.C));
        }
        if (!hashMapArr[3].isEmpty()) {
            hashMapArr[1].put(befVarArr[3].b, bee.e(iArr[3], this.C));
        }
        int i12 = this.A;
        if (i12 == 4) {
            if (i10 > 65535) {
                throw new IllegalStateException(a.cC(i10, "Size of exif data (", " bytes) exceeds the max size of a JPEG APP1 segment (65536 bytes)"));
            }
            bedVar.e(i10);
            bedVar.write(w);
        } else if (i12 == 13) {
            bedVar.b(i10);
            bedVar.b(1700284774);
        } else if (i12 == 14) {
            bedVar.write(h);
            bedVar.b(i10);
        }
        int size2 = bedVar.a.size();
        ByteOrder byteOrder = bedVar.b;
        bedVar.c(this.C == ByteOrder.BIG_ENDIAN ? (short) 19789 : (short) 18761);
        bedVar.b = this.C;
        bedVar.e(42);
        bedVar.d(8L);
        final int i13 = 0;
        for (int i14 = 10; i13 < i14; i14 = 10) {
            if (!hashMapArr[i13].isEmpty()) {
                bedVar.e(hashMapArr[i13].size());
                ArrayList arrayList = new ArrayList(hashMapArr[i13].entrySet());
                Collections.sort(arrayList, new Comparator() { // from class: bdy
                    @Override // java.util.Comparator
                    public final int compare(Object obj, Object obj2) {
                        HashMap[] hashMapArr2 = beh.t;
                        int i15 = i13;
                        return Integer.compare(((bef) hashMapArr2[i15].get(((Map.Entry) obj).getKey())).a, ((bef) hashMapArr2[i15].get(((Map.Entry) obj2).getKey())).a);
                    }
                });
                int size3 = iArr[i13] + 2 + (hashMapArr[i13].size() * 12) + i6;
                int size4 = arrayList.size();
                int i15 = i3;
                while (i15 < size4) {
                    Map.Entry entry = (Map.Entry) arrayList.get(i15);
                    int i16 = ((bef) t[i13].get(entry.getKey())).a;
                    bee beeVar = (bee) entry.getValue();
                    int b3 = beeVar.b();
                    bedVar.e(i16);
                    bedVar.e(beeVar.a);
                    bedVar.b(beeVar.b);
                    int i17 = i15;
                    if (b3 > i6) {
                        bedVar.d(size3);
                        size3 += b3;
                    } else {
                        bedVar.write(beeVar.d);
                        if (b3 < 4) {
                            for (int i18 = 4; b3 < i18; i18 = 4) {
                                bedVar.a(0);
                                b3++;
                            }
                        }
                    }
                    i15 = i17 + 1;
                    i6 = 4;
                }
                if (i13 == 0) {
                    if (hashMapArr[4].isEmpty()) {
                        i13 = 0;
                    } else {
                        bedVar.d(iArr[4]);
                        i13 = 0;
                        size = arrayList.size();
                        for (i2 = 0; i2 < size; i2++) {
                            byte[] bArr = ((bee) ((Map.Entry) arrayList.get(i2)).getValue()).d;
                            int length3 = bArr.length;
                            if (length3 > 4) {
                                bedVar.write(bArr, 0, length3);
                            }
                        }
                    }
                }
                bedVar.d(0L);
                size = arrayList.size();
                while (i2 < size) {
                }
            }
            i13++;
            i3 = 0;
            i6 = 4;
        }
        if (this.D) {
            bedVar.write(m());
        }
        if (this.A == 14 && i10 % 2 == 1) {
            bedVar.a(0);
        }
        bedVar.b = byteOrder;
        return size2;
    }

    public final bee f(String str) {
        bee beeVar;
        bee beeVar2;
        if (true == "ISOSpeedRatings".equals(str)) {
            str = "PhotographicSensitivity";
        }
        int i2 = 0;
        if ("Xmp".equals(str) && b(this.A) == 2 && (beeVar2 = this.J) != null) {
            return beeVar2;
        }
        while (true) {
            int length = s.length;
            if (i2 >= 10) {
                if (!"Xmp".equals(str) || (beeVar = this.J) == null) {
                    return null;
                }
                return beeVar;
            }
            bee beeVar3 = (bee) this.B[i2].get(str);
            if (beeVar3 != null) {
                return beeVar3;
            }
            i2++;
        }
    }

    public final FileOutputStream g() {
        String str = this.y;
        if (str != null) {
            return new FileOutputStream(str);
        }
        Os.lseek(this.z, 0L, OsConstants.SEEK_SET);
        return new FileOutputStream(this.z);
    }

    public final String i(String str) {
        double d2;
        bef r2;
        bee f2 = f(str);
        if (f2 == null) {
            return null;
        }
        int i2 = 1;
        if (str.equals("GPSTimeStamp")) {
            int i3 = f2.a;
            if (i3 != 5 && i3 != 10) {
                Log.w("ExifInterface", a.cB(i3, "GPS Timestamp format is not rational. format="));
                return null;
            }
            beg[] begVarArr = (beg[]) f2.l(this.C);
            if (begVarArr == null || begVarArr.length != 3) {
                Log.w("ExifInterface", "Invalid GPS Timestamp array. array=".concat(String.valueOf(Arrays.toString(begVarArr))));
                return null;
            }
            beg begVar = begVarArr[0];
            beg begVar2 = begVarArr[1];
            beg begVar3 = begVarArr[2];
            return String.format("%02d:%02d:%02d", Integer.valueOf((int) (begVar.a / begVar.b)), Integer.valueOf((int) (begVar2.a / begVar2.b)), Integer.valueOf((int) (begVar3.a / begVar3.b)));
        }
        if (!u.contains(str)) {
            int i4 = f2.a;
            if ((i4 != 7 && i4 != 1) || (r2 = r(str)) == null || !I(r2.e)) {
                return f2.m(this.C);
            }
            byte[] bArr = f2.d;
            return (String) IntStream.CC.range(0, bArr.length).mapToObj(new rgs(bArr, i2)).collect(Collectors.joining(","));
        }
        try {
            Object l2 = f2.l(this.C);
            if (l2 == null) {
                throw new NumberFormatException("NULL can't be converted to a double value");
            }
            if (l2 instanceof String) {
                d2 = Double.parseDouble((String) l2);
            } else if (l2 instanceof long[]) {
                long[] jArr = (long[]) l2;
                if (jArr.length != 1) {
                    throw new NumberFormatException("There are more than one component");
                }
                d2 = jArr[0];
            } else if (l2 instanceof int[]) {
                int[] iArr = (int[]) l2;
                if (iArr.length != 1) {
                    throw new NumberFormatException("There are more than one component");
                }
                d2 = iArr[0];
            } else if (l2 instanceof double[]) {
                double[] dArr = (double[]) l2;
                if (dArr.length != 1) {
                    throw new NumberFormatException("There are more than one component");
                }
                d2 = dArr[0];
            } else {
                if (!(l2 instanceof beg[])) {
                    throw new NumberFormatException("Couldn't find a double value");
                }
                beg[] begVarArr2 = (beg[]) l2;
                if (begVarArr2.length != 1) {
                    throw new NumberFormatException("There are more than one component");
                }
                beg begVar4 = begVarArr2[0];
                d2 = begVar4.a / begVar4.b;
            }
            return Double.toString(d2);
        } catch (NumberFormatException unused) {
            return null;
        }
    }

    public final void j(String str) {
        int i2 = 0;
        while (true) {
            int length = s.length;
            if (i2 >= 10) {
                return;
            }
            this.B[i2].remove(str);
            i2++;
        }
    }

    public final void k(bed bedVar) {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        this.I = bedVar.a.size() + d(new bed(byteArrayOutputStream, ByteOrder.BIG_ENDIAN));
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        bedVar.write(byteArray);
        CRC32 crc32 = new CRC32();
        crc32.update(byteArray, 4, byteArray.length - 4);
        bedVar.b((int) crc32.getValue());
    }

    public final void l(bed bedVar) {
        bedVar.b(this.J.d.length + 22);
        CRC32 crc32 = new CRC32();
        bedVar.b(1767135348);
        E(crc32, 1767135348);
        byte[] bArr = e;
        bedVar.write(bArr);
        crc32.update(bArr);
        bedVar.write(this.J.d);
        crc32.update(this.J.d);
        bedVar.b((int) crc32.getValue());
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x006b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final byte[] m() {
        InputStream inputStream;
        FileDescriptor fileDescriptor;
        if (this.D) {
            byte[] bArr = this.G;
            if (bArr != null) {
                return bArr;
            }
            try {
                inputStream = this.ak;
            } catch (Exception unused) {
                inputStream = null;
                fileDescriptor = null;
            } catch (Throwable th) {
                th = th;
                inputStream = null;
                fileDescriptor = null;
            }
            try {
                if (inputStream != null) {
                    try {
                        if (inputStream.markSupported()) {
                            inputStream.reset();
                        } else {
                            hox.f(inputStream);
                        }
                    } catch (Exception unused2) {
                        fileDescriptor = null;
                        hox.f(inputStream);
                        if (fileDescriptor != null) {
                            ack.c(fileDescriptor);
                        }
                        return null;
                    } catch (Throwable th2) {
                        th = th2;
                        fileDescriptor = null;
                        hox.f(inputStream);
                        if (fileDescriptor != null) {
                            ack.c(fileDescriptor);
                        }
                        throw th;
                    }
                } else {
                    String str = this.y;
                    if (str == null) {
                        fileDescriptor = Os.dup(this.z);
                        try {
                            Os.lseek(fileDescriptor, 0L, OsConstants.SEEK_SET);
                            inputStream = new FileInputStream(fileDescriptor);
                            bec becVar = new bec(inputStream);
                            becVar.b(this.am + this.I);
                            byte[] bArr2 = new byte[this.an];
                            becVar.readFully(bArr2);
                            this.G = bArr2;
                            hox.f(inputStream);
                            if (fileDescriptor != null) {
                                ack.c(fileDescriptor);
                            }
                            return bArr2;
                        } catch (Exception unused3) {
                            inputStream = null;
                            hox.f(inputStream);
                            if (fileDescriptor != null) {
                            }
                            return null;
                        } catch (Throwable th3) {
                            th = th3;
                            inputStream = null;
                            hox.f(inputStream);
                            if (fileDescriptor != null) {
                            }
                            throw th;
                        }
                    }
                    inputStream = new FileInputStream(str);
                }
                bec becVar2 = new bec(inputStream);
                becVar2.b(this.am + this.I);
                byte[] bArr22 = new byte[this.an];
                becVar2.readFully(bArr22);
                this.G = bArr22;
                hox.f(inputStream);
                if (fileDescriptor != null) {
                }
                return bArr22;
            } catch (Exception unused4) {
                hox.f(inputStream);
                if (fileDescriptor != null) {
                }
                return null;
            } catch (Throwable th4) {
                th = th4;
                hox.f(inputStream);
                if (fileDescriptor != null) {
                }
                throw th;
            }
            fileDescriptor = null;
        }
        return null;
    }

    public final int o() {
        bef r2;
        bee f2 = f("Orientation");
        if (f2 == null) {
            return 1;
        }
        int i2 = f2.a;
        if ((i2 != 7 && i2 != 1) || (r2 = r("Orientation")) == null || !I(r2.e)) {
            try {
                return f2.a(this.C);
            } catch (NumberFormatException unused) {
                return 1;
            }
        }
        byte[] bArr = f2.d;
        if (bArr.length == 1) {
            return bArr[0] & 255;
        }
        return 1;
    }

    public beh(String str) {
        FileInputStream fileInputStream;
        int length = s.length;
        this.B = new HashMap[10];
        this.al = new HashSet(10);
        this.C = ByteOrder.BIG_ENDIAN;
        if (str != null) {
            this.ak = null;
            this.y = str;
            try {
                fileInputStream = new FileInputStream(str);
                try {
                    if (G(fileInputStream.getFD())) {
                        this.z = fileInputStream.getFD();
                    } else {
                        this.z = null;
                    }
                    y(fileInputStream);
                    hox.f(fileInputStream);
                } catch (Throwable th) {
                    th = th;
                    hox.f(fileInputStream);
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
                fileInputStream = null;
            }
        } else {
            throw new NullPointerException("filename cannot be null");
        }
    }
}
