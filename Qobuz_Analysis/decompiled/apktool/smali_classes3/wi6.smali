.class public final Lwi6;
.super Lex3;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lb2j;

.field public C:I

.field public k:Ljava/io/File;

.field public l:Ljava/io/File;

.field public m:Lu17;

.field public n:Ls17;

.field public o:Ldce;

.field public p:Ldce;

.field public q:Ljava/io/Closeable;

.field public r:Ljava/io/InputStream;

.field public s:Ljava/io/Closeable;

.field public t:Ljava/io/FileOutputStream;

.field public u:[B

.field public v:J

.field public w:J

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lb2j;Lex3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwi6;->B:Lb2j;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lex3;-><init>(Lbx3;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iput-object p1, p0, Lwi6;->A:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lwi6;->C:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lwi6;->C:I

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    iget-object v0, p0, Lwi6;->B:Lb2j;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    move-object v9, p0

    .line 21
    invoke-static/range {v0 .. v9}, Lb2j;->o(Lb2j;Lope;Ljava/io/File;Ljava/io/File;JLs17;Lu17;Ls17;Lex3;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
