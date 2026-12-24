.class public final synthetic Ljj0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:Lngc;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Lc17;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lngc;Ljava/lang/String;Ljava/lang/String;JJLc17;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljj0;->a:Lngc;

    .line 5
    .line 6
    iput-object p2, p0, Ljj0;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Ljj0;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-wide p4, p0, Ljj0;->d:J

    .line 11
    .line 12
    iput-wide p6, p0, Ljj0;->e:J

    .line 13
    .line 14
    iput-object p8, p0, Ljj0;->f:Lc17;

    .line 15
    .line 16
    iput p10, p0, Ljj0;->g:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lim3;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x9

    .line 10
    .line 11
    invoke-static {p1}, Lf0j;->T(I)I

    .line 12
    .line 13
    .line 14
    move-result v9

    .line 15
    iget-object v0, p0, Ljj0;->a:Lngc;

    .line 16
    .line 17
    iget-object v1, p0, Ljj0;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, p0, Ljj0;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-wide v3, p0, Ljj0;->d:J

    .line 22
    .line 23
    iget-wide v5, p0, Ljj0;->e:J

    .line 24
    .line 25
    iget-object v7, p0, Ljj0;->f:Lc17;

    .line 26
    .line 27
    iget v10, p0, Ljj0;->g:I

    .line 28
    .line 29
    invoke-static/range {v0 .. v10}, Lcnc;->k(Lngc;Ljava/lang/String;Ljava/lang/String;JJLc17;Lim3;II)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lpfh;->a:Lpfh;

    .line 33
    .line 34
    return-object p0
.end method
